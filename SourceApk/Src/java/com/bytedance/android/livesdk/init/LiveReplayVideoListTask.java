package com.bytedance.android.livesdk.init;

import X.04jJ;
import X.0JBp;
import com.bytedance.android.live.broadcast.api.IBroadcastService;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LiveReplayVideoListTask extends 0JBp {
    public String getTaskName() {
        return "fetch_live_reply_video_list_task";
    }

    public void run() {
        try {
            IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
            Boolean bool = Boolean.FALSE;
            iBroadcastServiceLIZJ.checkScheduledLiveReplayVideoTask(true, (Long) null, bool, (Integer) null, bool);
        } catch (Exception unused) {
        }
    }
}
