package com.ss.android.ugc.aweme.search.model;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class IconTextInfo {

    @03EW("bg_color")
    public final String bgColor;

    @03EW("bg_dark_color")
    public final String bgDarkColor;

    @03EW("border_color")
    public final String borderColor;

    @03EW("border_dark_color")
    public final String borderDarkColor;

    @03EW("icon_frame_color")
    public final String iconFrameColor;

    @03EW("icon_frame_dark_color")
    public final String iconFrameDarkColor;

    @03EW("icon_info")
    public final ThemeImage iconInfo;

    @03EW("icon_layout")
    public final Integer iconLayout;

    @03EW("icon_rendered_height")
    public final Integer iconRenderedHeight;

    @03EW("padding")
    public final Integer padding;

    @03EW("query_promotion_text_priority")
    public final Integer queryPromotionTextPriority;

    @03EW("text_color")
    public final String textColor;

    @03EW("text_content")
    public final String textContent;

    @03EW("text_dark_color")
    public final String textDarkColor;

    @03EW("text_size")
    public final Integer textSize;

    @03EW("text_weight")
    public final Integer textWeight;

    @03EW("track_info")
    public final Map<String, String> trackInfo;

    public IconTextInfo() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public IconTextInfo(String str, Integer num, Integer num2, String str2, String str3, String str4, String str5, ThemeImage themeImage, Integer num3, String str6, String str7, Integer num4, String str8, String str9, Integer num5, Map<String, String> map, Integer num6) {
        this.textContent = str;
        this.textSize = num;
        this.textWeight = num2;
        this.textColor = str2;
        this.textDarkColor = str3;
        this.bgColor = str4;
        this.bgDarkColor = str5;
        this.iconInfo = themeImage;
        this.iconLayout = num3;
        this.iconFrameColor = str6;
        this.iconFrameDarkColor = str7;
        this.iconRenderedHeight = num4;
        this.borderColor = str8;
        this.borderDarkColor = str9;
        this.padding = num5;
        this.trackInfo = map;
        this.queryPromotionTextPriority = num6;
    }
}
