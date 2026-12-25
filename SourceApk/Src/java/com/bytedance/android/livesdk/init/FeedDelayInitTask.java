package com.bytedance.android.livesdk.init;

import X.04jJ;
import X.0JBp;
import com.bytedance.android.feed.api.ILiveFeedApiService;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class FeedDelayInitTask extends 0JBp {
    public String getTaskName() {
        return "feed_delay_init_task";
    }

    public void run() {
        04jJ.LIZJ(ILiveFeedApiService.class).B81();
    }
}
