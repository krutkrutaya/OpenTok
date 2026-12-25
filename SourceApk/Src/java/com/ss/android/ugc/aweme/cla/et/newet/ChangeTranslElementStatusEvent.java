package com.ss.android.ugc.aweme.cla.et.newet;

import X.02y9;
import X.02zz;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.0tzt;
import X.C10NP;
import X.C10NQ;
import X.C10NR;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ChangeTranslElementStatusEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public ChangeTranslElementStatusEvent() {
        super("change_transl_element_status");
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("element", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(C10NP.class)), 0AcI.LJFF("{\"allowed\":[\"title\",\"sticker\",\"dubbing\"]}", "enum"), false)), new Pair("enter_from", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("enter_method", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(0tzt.class)), 0AcI.LJFF("{\"allowed\":[\"click_subtitle\",\"long_press\",\"share_panel\"]}", "enum"), false)), new Pair("group_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("is_author", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(Integer.TYPE)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("overall_status", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(C10NQ.class)), 0AcI.LJFF("{\"allowed\":[\"on\",\"off\"]}", "enum"), false)), new Pair("to_status", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(C10NR.class)), 0AcI.LJFF("{\"allowed\":[\"on\",\"off\"]}", "enum"), false)), new Pair("user_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
