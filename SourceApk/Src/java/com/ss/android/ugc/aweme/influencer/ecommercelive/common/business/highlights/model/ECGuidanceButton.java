package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ECGuidanceButton implements Serializable {
    public static final int $stable = 0;

    @03EW("background_color")
    public final String backgroundColor;

    @03EW("background_color_dark_mode")
    public final String backgroundColorDarkMode;

    @03EW("callback_scene")
    public final Integer callbackScene;

    @03EW("schema")
    public final String schema;

    @03EW("text")
    public final String text;

    @03EW("text_color")
    public final String textColor;

    @03EW("text_color_dark_mode")
    public final String textColorDarkMode;

    public ECGuidanceButton() {
        this(null, null, null, null, null, null, null);
    }

    public ECGuidanceButton(String str, String str2, String str3, String str4, String str5, String str6, Integer num) {
        this.text = str;
        this.schema = str2;
        this.backgroundColor = str3;
        this.backgroundColorDarkMode = str4;
        this.textColor = str5;
        this.textColorDarkMode = str6;
        this.callbackScene = num;
    }
}
