require "import"

import {
  "android.app.*",
  "android.os.*",
  "android.widget.*",
  "android.view.*",
}



lay={
  LinearLayout,
  layout_width="fill",
  layout_height="fill",
  orientation="1",
  {
    TextView;
    layout_width="fill",
    layout_height="fill",
    gravity="center",
    text="Duo Nature",
    textSize="50dp",
    textColor="#00897B",
  },


}

activity.setContentView(loadlayout(lay))
activity.getSupportActionBar().hide()




task(1000,function()

  --activity.overridePendingTransition(R.anim.fragment_fade_enter,R.anim.fragment_fade_exit)
end)



activity.newActivity("main_page")
activity.finish()

