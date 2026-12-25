package com.ss.android.ugc.aweme.tools.sticker.core.text.util;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class NewTextTemplateRichText {

    @03EW("styles")
    public List<Style> styles;

    @03EW("text")
    public String text;

    public NewTextTemplateRichText() {
        this(null, null);
    }

    public NewTextTemplateRichText(List<Style> list, String str) {
        this.styles = list;
        this.text = str;
    }
}
