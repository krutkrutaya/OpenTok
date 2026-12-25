package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class MultiHostPreJoinChannelConf {
    public static final TypeAdapter ADAPTER = new MultiHostPreJoinChannelConf_OptTypeAdapter(NormalGson.singleton());

    @03EW("receive_invite_enable")
    public boolean receiveInviteEnable;

    @03EW("send_apply_enable")
    public boolean sendApplyEnable;

    @03EW("send_invite_enable")
    public boolean sendInviteEnable;

    public MultiHostPreJoinChannelConf() {
        this(false, false, false);
    }

    public MultiHostPreJoinChannelConf(boolean z, boolean z2, boolean z3) {
        this.sendInviteEnable = z;
        this.receiveInviteEnable = z2;
        this.sendApplyEnable = z3;
    }
}
