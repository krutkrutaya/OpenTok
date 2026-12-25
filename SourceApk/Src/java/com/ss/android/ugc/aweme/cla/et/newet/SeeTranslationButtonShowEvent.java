package com.ss.android.ugc.aweme.cla.et.newet;

import X.02y9;
import X.02zz;
import X.06bU;
import X.AbstractC56440AcI;
import X.C63560Anm;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SeeTranslationButtonShowEvent extends AbstractC56440AcI {
    public final Map<String, C63560Anm> LJII;

    static {
        new Object() { // from class: X.0IxF
        };
    }

    public SeeTranslationButtonShowEvent() {
        super("see_translation_button_show");
        Class cls = Integer.TYPE;
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("auto_trans_status", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(String.class)), null, false)), new Pair("aweme_type", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(cls)), null, false)), new Pair("enter_from", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(String.class)), null, false)), new Pair("enter_method", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(String.class)), null, false)), new Pair("entrance_pos", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(cls)), null, false)), new Pair("group_id", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(String.class)), null, false)), new Pair("has_dubbing", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(cls)), null, false)), new Pair("is_dubbed", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(cls)), null, false)), new Pair("target_language", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(String.class)), null, false))});
    }

    @Override // X.AbstractC56440AcI
    public final Map<String, C63560Anm> LIZJ() {
        return this.LJII;
    }

    @Override // X.AbstractC56440AcI
    public final AbstractC56440AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
