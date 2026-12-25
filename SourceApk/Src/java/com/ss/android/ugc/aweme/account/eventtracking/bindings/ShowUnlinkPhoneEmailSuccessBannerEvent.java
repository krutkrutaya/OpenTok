package com.ss.android.ugc.aweme.account.eventtracking.bindings;

import X.02y9;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.0dcy;
import X.0dcz;
import X.0evS;
import X.C003402zz;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ShowUnlinkPhoneEmailSuccessBannerEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public ShowUnlinkPhoneEmailSuccessBannerEvent() {
        super("show_unlink_phone_email_success_banner");
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(0dcz.class)), 0AcI.LJFF("{\"allowed\":[\"manage_my_account\"]}", "enum"), false)), new Pair("is_env_safe", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(0dcy.class)), 0AcI.LJFF("{\"allowed\":[\"0\",\"1\"]}", "enum"), false)), new Pair("unlink_type", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(0evS.class)), 0AcI.LJFF("{\"allowed\":[\"email\",\"phone\"]}", "enum"), false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
