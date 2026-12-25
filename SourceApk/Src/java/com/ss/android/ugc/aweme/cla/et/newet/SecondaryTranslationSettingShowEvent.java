package com.ss.android.ugc.aweme.cla.et.newet;

import X.02y9;
import X.02zz;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.C10NS;
import X.C10NT;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SecondaryTranslationSettingShowEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public SecondaryTranslationSettingShowEvent() {
        super("secondary_translation_setting_show");
        Class cls = Integer.TYPE;
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("enter_method", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("group_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("is_author", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("item_duration", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("more_translation_options", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), 0AcI.LJFF("{\"min\":\"0\",\"max\":\"1\"}", "range"), false)), new Pair("not_translate_langs", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("target_lang", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("translate_sticker_status", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(C10NS.class)), 0AcI.LJFF("{\"allowed\":[\"on\",\"off\"]}", "enum"), false)), new Pair("translate_title_status", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(C10NT.class)), 0AcI.LJFF("{\"allowed\":[\"on\",\"off\"]}", "enum"), false)), new Pair("user_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
