package com.ss.android.ugc.aweme.component.playableiabconvertcomponent;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SponsoredLabel implements Serializable {
    public static final int $stable = 0;

    @03EW("color")
    public final String color;

    @03EW("color_text")
    public final String colorText;

    @03EW("text")
    public final String text;

    public SponsoredLabel() {
        this(null, null, null);
    }

    public SponsoredLabel(String str, String str2, String str3) {
        this.color = str;
        this.colorText = str2;
        this.text = str3;
    }
}
