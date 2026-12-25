package com.ss.android.ugc.aweme.cla.et.newet;

import X.02y9;
import X.02zz;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.InterfaceC2444610Ip;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ShowSubtitleOptionsEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public ShowSubtitleOptionsEvent() {
        super("show_subtitle_options");
        Class cls = Integer.TYPE;
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("author_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("author_options", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("aweme_type", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (InterfaceC2444610Ip) null, false)), new Pair("captions_show_type", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("captions_unavailable_reason", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("display_not_translate_lang", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("enter_from", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("enter_method", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("group_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("has_not_translate_toggle", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (InterfaceC2444610Ip) null, false)), new Pair("has_subtitle", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (InterfaceC2444610Ip) null, false)), new Pair("is_author", new 0Anm(true, 0AcI.LIZIZ(02zz.LIZ(cls)), (InterfaceC2444610Ip) null, false)), new Pair("is_landscape_screen", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (InterfaceC2444610Ip) null, false)), new Pair("is_to_turn_on", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (InterfaceC2444610Ip) null, false)), new Pair("item_duration", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (InterfaceC2444610Ip) null, false)), new Pair("landscape_from_group_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("not_translate_status", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("search_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("search_keyword", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("search_type", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("show_trans_survey_status", new 0Anm(true, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("subtitle_lang", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("subtitle_source_lang", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("subtitle_type", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("target_lang", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("translated_elements", new 0Anm(true, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("translated_elements_count", new 0Anm(true, 0AcI.LIZIZ(02zz.LIZ(cls)), (InterfaceC2444610Ip) null, false)), new Pair("translation_options", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("user_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("use_transl", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
