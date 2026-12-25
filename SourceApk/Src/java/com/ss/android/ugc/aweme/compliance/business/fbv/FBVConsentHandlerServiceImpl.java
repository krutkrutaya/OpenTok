package com.ss.android.ugc.aweme.compliance.business.fbv;

import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.03T9;
import X.0QFg;
import X.C06EV;
import X.C06G9;
import X.EnumC096206Cy;
import com.ss.android.ugc.aweme.pns.consent.api.IPNSConsentHandler;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class FBVConsentHandlerServiceImpl implements IPNSConsentHandler {
    public final 02zH LIZ = 02zF.LIZJ(new C06G9());

    public final boolean LIZ(C06EV c06ev, C06EV c06ev2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FBVConsentHandlerServiceImpl shouldMigrate localConsentState: ");
        sbLIZ.append(c06ev != null ? c06ev.name() : null);
        sbLIZ.append(", serverConsentState: ");
        sbLIZ.append(c06ev2 != null ? c06ev2.name() : null);
        02y4.LIZIZ(sbLIZ);
        if (c06ev != C06EV.APPROVE || c06ev2 != C06EV.NOTDETERMINED) {
            return false;
        }
        03T9.LJI("fbv_consent_migration", new JSONObject(02y8.LJ(new Pair("from", "fbv_consent_handler"))), (JSONObject) null, (JSONObject) null);
        return true;
    }

    public final boolean LIZIZ(String str) {
        return Intrinsics.LJI(str, EnumC096206Cy.DATA_BIO_FBV.getKey());
    }

    public final C06EV LIZJ(C06EV c06ev) {
        C06EV c06ev2 = C06EV.APPROVE;
        if (c06ev == c06ev2) {
            return c06ev2;
        }
        0QFg r0 = (0QFg) this.LIZ.getValue();
        return !r0.LIZIZ().getBoolean(r0.LIZIZ, false) ? C06EV.NOTDETERMINED : c06ev2;
    }

    public final void LIZLLL() {
    }

    public final String LJ(String str) {
        return str;
    }
}
