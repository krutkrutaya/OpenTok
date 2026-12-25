package com.ss.android.ugc.aweme.prop.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PreLoadBonusH5BannerData {

    @03EW("banner_icon")
    public final String bannerIcon;

    @03EW("cross_icon")
    public final String crossIcon;

    @03EW("larger_banner_background_image_url")
    public final String largeBannerBackgroundImageUrl;

    @03EW("large_icon_heigth")
    public final String largeIconHeight;

    @03EW("large_icon_width")
    public final String largeIconWidth;

    @03EW("long_starling_text_key")
    public final String longStarlingTextKey;

    @03EW("middle_banner_background_image_url")
    public final String middleBannerBackgroundImageUrl;

    @03EW("middle_icon_heigth")
    public final String middleIconHeight;

    @03EW("middle_icon_width")
    public final String middleIconWidth;

    @03EW("promo_url")
    public final String promoUrl;

    @03EW("middle_starling_text_key")
    public final String shortStarlingTextKey;

    @03EW("large_icon")
    public final boolean showLargeIcon;

    @03EW("middle_icon")
    public final boolean showMiddleIcon;

    @03EW("small_banner_background_image_url")
    public final String smallBannerBackgroundImageUrl;

    @03EW("space_between_text_icon")
    public final String spaceBetweenTextIcon;

    @03EW("text_color")
    public final String textColor;

    @03EW("text_size")
    public final String textSize;

    public PreLoadBonusH5BannerData() {
        this("", "", "", "", "", "", "", "", true, "", "", true, "", "", "", "", "");
    }

    public PreLoadBonusH5BannerData(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, boolean z, String str9, String str10, boolean z2, String str11, String str12, String str13, String str14, String str15) {
        this.promoUrl = str;
        this.largeBannerBackgroundImageUrl = str2;
        this.middleBannerBackgroundImageUrl = str3;
        this.smallBannerBackgroundImageUrl = str4;
        this.bannerIcon = str5;
        this.crossIcon = str6;
        this.shortStarlingTextKey = str7;
        this.longStarlingTextKey = str8;
        this.showLargeIcon = z;
        this.largeIconWidth = str9;
        this.largeIconHeight = str10;
        this.showMiddleIcon = z2;
        this.middleIconWidth = str11;
        this.middleIconHeight = str12;
        this.spaceBetweenTextIcon = str13;
        this.textSize = str14;
        this.textColor = str15;
    }
}
