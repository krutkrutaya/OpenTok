package com.ss.android.ugc.aweme.account.eventtracking.bindings;

import X.02y9;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.0tyl;
import X.C003402zz;
import X.EnumC1643014Il;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class IdentityVerificationResultEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public IdentityVerificationResultEvent() {
        super("identity_verification_result");
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("enter_method", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("error_code", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("is_success", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(0tyl.class)), 0AcI.LJFF("{\"allowed\":[\"0\",\"1\"]}", "enum"), false)), new Pair("page", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("verification_method", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(EnumC1643014Il.class)), 0AcI.LJFF("{\"allowed\":[\"email\",\"password\",\"sms\"]}", "enum"), false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
