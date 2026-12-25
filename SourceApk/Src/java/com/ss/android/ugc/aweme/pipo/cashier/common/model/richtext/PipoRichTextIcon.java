package com.ss.android.ugc.aweme.pipo.cashier.common.model.richtext;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PipoRichTextIcon {

    @03EW("icon_dark")
    public final PipoRichTextImageSource dark;

    @03EW("icon")
    public final PipoRichTextImageSource light;

    public PipoRichTextIcon() {
        this(null, null);
    }

    public PipoRichTextIcon(PipoRichTextImageSource pipoRichTextImageSource, PipoRichTextImageSource pipoRichTextImageSource2) {
        this.light = pipoRichTextImageSource;
        this.dark = pipoRichTextImageSource2;
    }
}
