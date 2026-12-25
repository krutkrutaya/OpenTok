package com.ss.android.ugc.aweme.unifiedauthapi.experiment;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EdmFreqCtrlCheck {
    public static final boolean DEFAULT = false;
    public static final EdmFreqCtrlCheck INSTANCE = new EdmFreqCtrlCheck();
    public static final boolean DISABLE = true;

    public final boolean disable() {
        return m.LJIIIZ().LIZJ(31744, "channel_auth_disable_edm_freq_ctrl", false, false);
    }
}
