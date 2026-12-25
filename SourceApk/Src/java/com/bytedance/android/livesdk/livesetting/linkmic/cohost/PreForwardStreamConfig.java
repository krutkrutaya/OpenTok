package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PreForwardStreamConfig {
    public static final TypeAdapter ADAPTER = new PreForwardStreamConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_forward_refact")
    public boolean enableForwardRefact;

    @03EW("enable_opt_subscrip")
    public boolean enableOptSubscrip;

    @03EW("enable_pre_forward")
    public boolean enablePreForward;

    public PreForwardStreamConfig() {
        this(true, true, true);
    }

    public PreForwardStreamConfig(boolean z, boolean z2, boolean z3) {
        this.enablePreForward = z;
        this.enableForwardRefact = z2;
        this.enableOptSubscrip = z3;
    }
}
