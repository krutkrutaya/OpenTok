package com.bytedance.android.livesdk.livesetting.linkmic;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AddNotReceiveFirstFrameExpConf {
    public static final TypeAdapter ADAPTER = new AddNotReceiveFirstFrameExpConf_OptTypeAdapter(NormalGson.singleton());

    @C03EW("enable")
    public boolean enable;

    @C03EW("report_when_not_reach_frame_linked")
    public boolean reportWhenNotReachFrameLinked;

    @C03EW("time_out")
    public long timeOUt;

    public AddNotReceiveFirstFrameExpConf() {
        this(true, 180L, true);
    }

    public AddNotReceiveFirstFrameExpConf(boolean z, long j, boolean z2) {
        this.enable = z;
        this.timeOUt = j;
        this.reportWhenNotReachFrameLinked = z2;
    }
}
