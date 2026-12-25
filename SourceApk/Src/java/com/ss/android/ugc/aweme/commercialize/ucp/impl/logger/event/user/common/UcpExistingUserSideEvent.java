package com.ss.android.ugc.aweme.commercialize.ucp.impl.logger.event.user.common;

import X.02y9;
import X.03BU;
import X.06bU;
import X.0AcI;
import X.0Anm;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UcpExistingUserSideEvent extends 0AcI {
    public static final Set<String> LJIIIIZZ = 03BU.LJLZ(new String[]{"log_extra", "value", "ext_value", "rit", "tag", "is_ad_event"});
    public final Map<String, 0Anm> LJII;

    public UcpExistingUserSideEvent(String str) {
        super(str);
        this.LJII = 02y9.LJII();
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
