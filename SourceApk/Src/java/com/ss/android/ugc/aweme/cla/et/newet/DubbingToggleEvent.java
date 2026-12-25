package com.ss.android.ugc.aweme.cla.et.newet;

import X.02y9;
import X.02zz;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.0dcn;
import X.0eBi;
import X.0fJ7;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class DubbingToggleEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public DubbingToggleEvent() {
        super("dubbing_toggle");
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("action_type", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(0fJ7.class)), 0AcI.LJFF("{\"allowed\":[\"click\",\"show\"]}", "enum"), false)), new Pair("click_type", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(0dcn.class)), 0AcI.LJFF("{\"allowed\":[\"off\",\"on\"]}", "enum"), false)), new Pair("enter_from", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(0eBi.class)), 0AcI.LJFF("{\"allowed\":[\"homepage_hot\",\"others_homepage\"]}", "enum"), false)), new Pair("group_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("target_language", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
