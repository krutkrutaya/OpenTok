package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class CreatorToolsActionCardInfo {
    public final Integer LIZ;

    @03EW("background_color")
    public final String backgroundColor;

    @03EW("background_color_dark_mode")
    public final String backgroundColorDarkMode;

    @03EW("card_button_title")
    public final String cardButtonTitle;

    @03EW("card_highlight_text")
    public final String cardHighlightText;

    @03EW("card_overall_text")
    public final String cardOverallText;

    @03EW("display_text_color")
    public final String displayTextColor;

    @03EW("display_text_color_dark_mode")
    public final String displayTextColorDarkMode;

    @03EW("show_time_ms")
    public final Long showTimeMs;

    @03EW("toast")
    public final String toast;

    public CreatorToolsActionCardInfo() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public CreatorToolsActionCardInfo(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Long l, Integer num) {
        this.cardOverallText = str;
        this.cardHighlightText = str2;
        this.cardButtonTitle = str3;
        this.backgroundColorDarkMode = str4;
        this.backgroundColor = str5;
        this.displayTextColorDarkMode = str6;
        this.displayTextColor = str7;
        this.toast = str8;
        this.showTimeMs = l;
        this.LIZ = num;
    }
}
