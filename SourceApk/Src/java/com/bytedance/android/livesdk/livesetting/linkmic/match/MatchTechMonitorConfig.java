package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MatchTechMonitorConfig {
    public static final TypeAdapter ADAPTER = new MatchTechMonitorConfig_OptTypeAdapter(NormalGson.singleton());

    @C03EW("enable_funnel_detail")
    public boolean enableFunnelDetail;

    @C03EW("enable_invitee_request_from_passing")
    public boolean enableInviteeRequestFromPassing;

    @C03EW("enable_request_from")
    public boolean enableRequestFrom;

    public MatchTechMonitorConfig() {
        this(true, true, true);
    }

    public MatchTechMonitorConfig(boolean z, boolean z2, boolean z3) {
        this.enableRequestFrom = z;
        this.enableFunnelDetail = z2;
        this.enableInviteeRequestFromPassing = z3;
    }
}
