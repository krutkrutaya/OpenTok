package com.ss.android.ugc.aweme.account.login.twostep.event;

import X.02y9;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.0qCd;
import X.0qCe;
import X.0qCf;
import X.0qCg;
import X.0qCh;
import X.0qCr;
import X.C003402zz;
import X.C14N4;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TwosvSetupMethodAddSuccessEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public TwosvSetupMethodAddSuccessEvent() {
        super("twosv_setup_method_add_success");
        Class cls = Integer.TYPE;
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", new 0Anm(true, 0AcI.LIZIZ(C003402zz.LIZ(0qCr.class)), 0AcI.LJFF("{\"allowed\":[\"discovery\"]}", "enum"), false)), new Pair("is_email_linked", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(cls)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("is_email_selected", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(0qCd.class)), 0AcI.LJFF("{\"allowed\":[\"true\",\"false\"]}", "enum"), false)), new Pair("is_mobile_linked", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(cls)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("is_password_set", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(cls)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("is_pw_selected", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(0qCe.class)), 0AcI.LJFF("{\"allowed\":[\"true\",\"false\"]}", "enum"), false)), new Pair("is_sms_selected", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(0qCf.class)), 0AcI.LJFF("{\"allowed\":[\"true\",\"false\"]}", "enum"), false)), new Pair("is_totp_selected", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(0qCg.class)), 0AcI.LJFF("{\"allowed\":[\"true\",\"false\"]}", "enum"), false)), new Pair("is_trusted", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(0qCh.class)), 0AcI.LJFF("{\"allowed\":[\"true\",\"false\"]}", "enum"), false)), new Pair("page_type", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("type", new 0Anm(true, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("verified_method", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(C14N4.class)), 0AcI.LJFF("{\"allowed\":[\"email\",\"sms\",\"password\",\"trusted_environment\"]}", "enum"), false)), new Pair("verify_method", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
