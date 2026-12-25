package com.ss.android.ugc.aweme.cla.et.newet;

import X.02y9;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.10Ip;
import X.C003402zz;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ClickTitleRichTextEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public ClickTitleRichTextEvent() {
        super("click_title_rich_text");
        Class cls = Integer.TYPE;
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("author_id", new 0Anm(true, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("enter_from", new 0Anm(true, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("group_id", new 0Anm(true, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("has_title_rich_text", new 0Anm(true, 0AcI.LIZIZ(C003402zz.LIZ(cls)), (10Ip) null, false)), new Pair("is_title_rich_text_translatable", new 0Anm(true, 0AcI.LIZIZ(C003402zz.LIZ(cls)), (10Ip) null, false)), new Pair("is_title_rich_text_translated", new 0Anm(true, 0AcI.LIZIZ(C003402zz.LIZ(cls)), (10Ip) null, false)), new Pair("target_lang", new 0Anm(true, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("title_rich_text_type", new 0Anm(true, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("title_source_lang", new 0Anm(true, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
