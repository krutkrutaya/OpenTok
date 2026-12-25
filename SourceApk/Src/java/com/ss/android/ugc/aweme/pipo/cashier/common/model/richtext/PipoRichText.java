package com.ss.android.ugc.aweme.pipo.cashier.common.model.richtext;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoRichText {

    @03EW("arguments")
    public final Map<String, PipoRichTextAttribute> arguments;

    @03EW("template")
    public final String template;

    @03EW("text_alignment")
    public final Integer textAlignment;

    public PipoRichText(String str, Map<String, PipoRichTextAttribute> map, Integer num) {
        this.template = str;
        this.arguments = map;
        this.textAlignment = num;
    }
}
