package com.bytedance.android.livesdk.live.model;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class LiveFollowFeedDrawLoop {
    public static final TypeAdapter ADAPTER = new LiveFollowFeedDrawLoop_OptTypeAdapter(NormalGson.singleton());

    @03EW("loop_enable")
    public boolean enable;

    @03EW("threshold")
    public int threshold;

    public static LiveFollowFeedDrawLoop getDefault() {
        LiveFollowFeedDrawLoop liveFollowFeedDrawLoop = new LiveFollowFeedDrawLoop();
        liveFollowFeedDrawLoop.enable = false;
        liveFollowFeedDrawLoop.threshold = 3;
        return liveFollowFeedDrawLoop;
    }

    public int getThreshold() {
        return this.threshold;
    }

    public boolean isEnable() {
        return this.enable;
    }
}
