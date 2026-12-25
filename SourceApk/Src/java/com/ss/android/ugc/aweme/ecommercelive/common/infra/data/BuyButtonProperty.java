package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;
import X.C144051Cnw;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BuyButtonProperty implements Serializable {
    public static final C144051Cnw Companion = new C144051Cnw();

    @03EW("background_color")
    public String backgroundColor;

    @03EW("background_color_dark_mode")
    public String backgroundColorDarkMode;

    @03EW("display_text")
    public String displayText;

    @03EW("display_text_color")
    public String displayTextColor;

    @03EW("display_text_color_dark_mode")
    public String displayTextColorDarkMode;

    @03EW("toast")
    public String toast;

    public BuyButtonProperty() {
        this(null, null, null, null, null, null);
    }

    public BuyButtonProperty(String str, String str2, String str3, String str4, String str5, String str6) {
        this.displayText = str;
        this.displayTextColor = str2;
        this.backgroundColor = str3;
        this.displayTextColorDarkMode = str4;
        this.backgroundColorDarkMode = str5;
        this.toast = str6;
    }

    public final void setBackgroundColor(String str) {
        this.backgroundColor = str;
    }

    public final void setBackgroundColorDarkMode(String str) {
        this.backgroundColorDarkMode = str;
    }

    public final void setDisplayText(String str) {
        this.displayText = str;
    }

    public final void setDisplayTextColor(String str) {
        this.displayTextColor = str;
    }

    public final void setDisplayTextColorDarkMode(String str) {
        this.displayTextColorDarkMode = str;
    }

    public final void setToast(String str) {
        this.toast = str;
    }
}
