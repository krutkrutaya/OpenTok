package com.ss.android.ugc.aweme.account.eventtracking.bindings;

import X.02y9;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.0tyh;
import X.0tyi;
import X.C003402zz;
import X.EnumC1653514Mm;
import X.EnumC1654414Mv;
import X.EnumC1654614Mx;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ShowUnlinkPhoneEmailConfirmPageEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public ShowUnlinkPhoneEmailConfirmPageEvent() {
        super("show_unlink_phone_email_confirm_page");
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("action_type", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(EnumC1654414Mv.class)), 0AcI.LJFF("{\"allowed\":[\"change\",\"unlink\"]}", "enum"), false)), new Pair("is_2sv_on", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(0tyi.class)), 0AcI.LJFF("{\"allowed\":[\"0\",\"1\"]}", "enum"), false)), new Pair("is_email_verified", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(0tyh.class)), 0AcI.LJFF("{\"allowed\":[\"0\",\"1\",\"null\"]}", "enum"), false)), new Pair("is_env_safe", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(EnumC1654614Mx.class)), 0AcI.LJFF("{\"allowed\":[\"0\",\"1\"]}", "enum"), false)), new Pair("unlink_type", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(EnumC1653514Mm.class)), 0AcI.LJFF("{\"allowed\":[\"email\",\"phone\"]}", "enum"), false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
