package com.ss.android.ugc.aweme.account.eventtracking.bindings;

import X.02y9;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.0tyc;
import X.0tye;
import X.C003402zz;
import X.C14IP;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ChangeRemoveBindingResultEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public ChangeRemoveBindingResultEvent() {
        super("change_remove_binding_result");
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("action_type", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(C14IP.class)), 0AcI.LJFF("{\"allowed\":[\"change\",\"unlink\"]}", "enum"), false)), new Pair("enter_from", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("enter_method", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("error_code", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("is_safe_env", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(0tyc.class)), 0AcI.LJFF("{\"allowed\":[\"0\",\"1\"]}", "enum"), false)), new Pair("is_success", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("unlink_type", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("is_email_verified", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(0tye.class)), 0AcI.LJFF("{\"allowed\":[\"0\",\"1\",\"null\"]}", "enum"), false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
