package com.bytedance.ies.ugc.aweme.rich.model.feed.model.commercialize.amazoncheckoutad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AmazonCtaButtonStyle implements Serializable {

    @03EW("color")
    public final String backgroundColor;

    @03EW("text")
    public final String text;

    @03EW("text_color")
    public final String textColor;

    public final String getBackgroundColor() {
        return this.backgroundColor;
    }

    public final String getText() {
        return this.text;
    }

    public final String getTextColor() {
        return this.textColor;
    }
}
