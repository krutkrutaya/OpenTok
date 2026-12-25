package com.ss.android.ugc.aweme.account.eventtracking;

import X.02y9;
import X.02zz;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.1ErZ;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PopupSuiteResponseEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public PopupSuiteResponseEvent() {
        super("popup_suite_response");
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("action", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(1ErZ.class)), 0AcI.LJFF("{\"allowed\":[\"confirm\",\"dismiss\"]}", "enum"), false)), new Pair("enter_from", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("enter_method", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("popup_freq", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(Integer.TYPE)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("popup_suite_key", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
