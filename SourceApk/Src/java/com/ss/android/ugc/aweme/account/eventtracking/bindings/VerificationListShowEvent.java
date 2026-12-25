package com.ss.android.ugc.aweme.account.eventtracking.bindings;

import X.02y9;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.0qLC;
import X.0qLD;
import X.0qLE;
import X.C003402zz;
import X.EnumC1643314Io;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class VerificationListShowEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public VerificationListShowEvent() {
        super("verification_list_show");
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("enter_method", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("is_email_show", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(0qLC.class)), 0AcI.LJFF("{\"allowed\":[\"false\",\"true\"]}", "enum"), false)), new Pair("is_pw_show", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(0qLD.class)), 0AcI.LJFF("{\"allowed\":[\"false\",\"true\"]}", "enum"), false)), new Pair("is_sms_show", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(0qLE.class)), 0AcI.LJFF("{\"allowed\":[\"false\",\"true\"]}", "enum"), false)), new Pair("page", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("verification_method", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(EnumC1643314Io.class)), 0AcI.LJFF("{\"allowed\":[\"email\",\"password\",\"sms\"]}", "enum"), false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
