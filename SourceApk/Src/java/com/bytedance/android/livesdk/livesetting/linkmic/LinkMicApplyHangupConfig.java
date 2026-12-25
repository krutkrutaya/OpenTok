package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LinkMicApplyHangupConfig {
    public static final TypeAdapter ADAPTER = new LinkMicApplyHangupConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("max_apply_count")
    public int maxApplyCount;

    @03EW("overdue_time_second")
    public int overdueTimeSecond;

    @03EW("share_icon_priority")
    public int shareIconPriority;

    public LinkMicApplyHangupConfig() {
        this(false, 5, 20, 7);
    }

    public LinkMicApplyHangupConfig(boolean z, int i, int i2, int i3) {
        this.enable = z;
        this.maxApplyCount = i;
        this.overdueTimeSecond = i2;
        this.shareIconPriority = i3;
    }
}
