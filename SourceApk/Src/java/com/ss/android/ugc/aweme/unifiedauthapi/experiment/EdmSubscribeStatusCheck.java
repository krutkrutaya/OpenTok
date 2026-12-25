package com.ss.android.ugc.aweme.unifiedauthapi.experiment;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EdmSubscribeStatusCheck {
    public static final boolean DEFAULT = false;
    public static final EdmSubscribeStatusCheck INSTANCE = new EdmSubscribeStatusCheck();
    public static final boolean DISABLE = true;

    public final boolean disable() {
        return m.LJIIIZ().LIZJ(31744, "channel_auth_disable_edm_subscribe_check", false, false);
    }
}
