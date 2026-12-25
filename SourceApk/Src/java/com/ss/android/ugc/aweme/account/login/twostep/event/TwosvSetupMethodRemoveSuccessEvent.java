package com.ss.android.ugc.aweme.account.login.twostep.event;

import X.02y9;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.10Ip;
import X.C003402zz;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TwosvSetupMethodRemoveSuccessEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public TwosvSetupMethodRemoveSuccessEvent() {
        super("twosv_setup_method_remove_success");
        Class cls = Integer.TYPE;
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", new 0Anm(true, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("is_email_removed", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(cls)), (10Ip) null, false)), new Pair("is_pw_removed", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(cls)), (10Ip) null, false)), new Pair("is_sms_removed", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(cls)), (10Ip) null, false)), new Pair("is_totp_removed", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(cls)), (10Ip) null, false)), new Pair("type", new 0Anm(true, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("verification_method", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
