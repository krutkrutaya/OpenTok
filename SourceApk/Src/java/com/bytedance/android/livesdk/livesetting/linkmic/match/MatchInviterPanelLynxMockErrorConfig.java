package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MatchInviterPanelLynxMockErrorConfig {
    public static final TypeAdapter ADAPTER = new MatchInviterPanelLynxMockErrorConfig_OptTypeAdapter(NormalGson.singleton());

    @C03EW("error_after_invite")
    public boolean errorAfterInvite;

    @C03EW("error_before_invite")
    public boolean errorBeforeInvite;

    @C03EW("start_up_error")
    public boolean startUpError;

    @C03EW("time_up_error")
    public boolean timeUpError;

    public MatchInviterPanelLynxMockErrorConfig() {
        this(false, false, false, false);
    }

    public MatchInviterPanelLynxMockErrorConfig(boolean z, boolean z2, boolean z3, boolean z4) {
        this.startUpError = z;
        this.timeUpError = z2;
        this.errorBeforeInvite = z3;
        this.errorAfterInvite = z4;
    }
}
