package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LinkMicSDKForwardStreamProtectConf {
    public static final TypeAdapter ADAPTER = new LinkMicSDKForwardStreamProtectConf_OptTypeAdapter(NormalGson.singleton());

    @03EW("apply_group_recharge_timer_inverval")
    public long applyRechargeTimerInterval;

    @03EW("enable_miss_push")
    public boolean enableMissPush;

    @03EW("enable_push_more")
    public boolean enablePushMore;

    @03EW("invite_group_recharge_timer_inverval")
    public long inviteRechargeTimerInterval;

    @03EW("push_more_timer_interval")
    public long pushMoreTimerInterval;

    public LinkMicSDKForwardStreamProtectConf() {
        this(true, true, 20L, 15L, 15L);
    }

    public LinkMicSDKForwardStreamProtectConf(boolean z, boolean z2, long j, long j2, long j3) {
        this.enableMissPush = z;
        this.enablePushMore = z2;
        this.pushMoreTimerInterval = j;
        this.inviteRechargeTimerInterval = j2;
        this.applyRechargeTimerInterval = j3;
    }
}
