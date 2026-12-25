package com.ss.android.ugc.aweme.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class Js2XssConfig {

    @03EW("xss_callback_id_switch")
    public final boolean xssCallBackEnable;

    @03EW("xss_url_change_switch")
    public final boolean xssUrlChangedEnable;

    public Js2XssConfig() {
        this(false, false);
    }

    public Js2XssConfig(boolean z, boolean z2) {
        this.xssCallBackEnable = z;
        this.xssUrlChangedEnable = z2;
    }
}
