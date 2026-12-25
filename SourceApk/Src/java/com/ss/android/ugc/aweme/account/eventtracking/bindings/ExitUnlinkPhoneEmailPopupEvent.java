package com.ss.android.ugc.aweme.account.eventtracking.bindings;

import X.02y9;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.0dd1;
import X.0tyj;
import X.0tzW;
import X.C003402zz;
import X.EnumC1654214Mt;
import X.EnumC1654314Mu;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ExitUnlinkPhoneEmailPopupEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public ExitUnlinkPhoneEmailPopupEvent() {
        super("exit_unlink_phone_email_popup");
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(0dd1.class)), 0AcI.LJFF("{\"allowed\":[\"manage_my_account\"]}", "enum"), false)), new Pair("exit_method", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(EnumC1654214Mt.class)), 0AcI.LJFF("{\"allowed\":[\"change\",\"unlink\",\"verify\",\"x-out\",\"close\"]}", "enum"), false)), new Pair("is_email_verified", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(0tyj.class)), 0AcI.LJFF("{\"allowed\":[\"0\",\"1\",\"null\"]}", "enum"), false)), new Pair("unlink_eligible_status", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(0tzW.class)), 0AcI.LJFF("{\"allowed\":[\"1\",\"2\",\"3\",\"100\"]}", "enum"), false)), new Pair("unlink_type", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(EnumC1654314Mu.class)), 0AcI.LJFF("{\"allowed\":[\"email\",\"phone\"]}", "enum"), false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
