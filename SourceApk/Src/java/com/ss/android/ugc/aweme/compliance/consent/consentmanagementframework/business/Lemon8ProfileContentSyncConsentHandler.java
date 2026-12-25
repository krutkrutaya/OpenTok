package com.ss.android.ugc.aweme.compliance.consent.consentmanagementframework.business;

import X.0304;
import X.03SI;
import X.C06EV;
import X.EnumC096206Cy;
import com.ss.android.ugc.aweme.pns.consent.api.IPNSConsentHandler;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class Lemon8ProfileContentSyncConsentHandler implements IPNSConsentHandler {
    public final boolean LIZ(C06EV c06ev, C06EV c06ev2) {
        if (c06ev != null) {
            C06EV c06ev3 = C06EV.APPROVE;
            C06EV c06ev4 = C06EV.REJECT;
            if (0304.LJIIJJI(new C06EV[]{c06ev3, c06ev4}).contains(c06ev) && !03SI.LJJJJJL(c06ev2, 0304.LJIIJJI(new C06EV[]{c06ev3, c06ev4})) && (c06ev2 == null || c06ev.getI() != c06ev2.getI())) {
                return true;
            }
        }
        return false;
    }

    public final boolean LIZIZ(String str) {
        return Intrinsics.LJI(str, EnumC096206Cy.DATA_POST_SYNC_TO_LEMON8.getKey());
    }

    public final C06EV LIZJ(C06EV c06ev) {
        return c06ev;
    }

    public final void LIZLLL() {
    }

    public final String LJ(String str) {
        return str;
    }
}
