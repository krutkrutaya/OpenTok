package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PreApproveConfig {
    public static final TypeAdapter ADAPTER = new PreApproveConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("anchor_toast_duration")
    public int anchorToastDuration;

    @03EW("audience_bubble_duration")
    public int audienceBubbleDuration;

    @03EW("enable")
    public boolean enable;

    @03EW("max_pre_approve_cnt")
    public int maxPreApproveCount;

    public PreApproveConfig() {
        this(true, 5, 5, 3);
    }

    public PreApproveConfig(boolean z, int i, int i2, int i3) {
        this.enable = z;
        this.anchorToastDuration = i;
        this.audienceBubbleDuration = i2;
        this.maxPreApproveCount = i3;
    }
}
