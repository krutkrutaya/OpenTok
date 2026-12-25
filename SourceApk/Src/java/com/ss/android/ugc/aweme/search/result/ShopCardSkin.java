package com.ss.android.ugc.aweme.search.result;

import X.03EW;
import X.AbstractC279691Bmd;
import com.ss.android.ugc.aweme.search.model.ThemeColor;
import com.ss.android.ugc.aweme.search.model.ThemeImage;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ShopCardSkin extends AbstractC279691Bmd {

    @03EW("bottom_theme_color")
    public final ThemeColor bottomThemeColor;

    @03EW("bottom_theme_image")
    public final ThemeImage bottomThemeImage;

    @03EW("use_full_config")
    public final Boolean enableUseFullPic;

    @03EW("full_theme_color")
    public final ThemeColor fullThemeColor;

    @03EW("full_theme_image")
    public final ThemeImage fullThemeImage;

    @03EW("header_mask_color")
    public final ThemeColor headerMaskColor;

    @03EW("header_theme_color")
    public final ThemeColor headerThemeColor;

    @03EW("header_theme_image")
    public final ThemeImage headerThemeImage;

    @03EW("middle_theme_color")
    public final ThemeColor middleThemeColor;

    @03EW("middle_theme_image")
    public final ThemeImage middlehemeImage;

    @03EW("search_box_style_type")
    public final Integer searchBoxStyleType;

    @03EW("shop_card_skin_type")
    public final Integer skinType;

    public ShopCardSkin() {
        this(null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public ShopCardSkin(Boolean bool, ThemeImage themeImage, ThemeColor themeColor, ThemeImage themeImage2, ThemeColor themeColor2, ThemeImage themeImage3, ThemeColor themeColor3, ThemeImage themeImage4, ThemeColor themeColor4, Integer num, ThemeColor themeColor5, Integer num2) {
        this.enableUseFullPic = bool;
        this.fullThemeImage = themeImage;
        this.fullThemeColor = themeColor;
        this.headerThemeImage = themeImage2;
        this.headerThemeColor = themeColor2;
        this.middlehemeImage = themeImage3;
        this.middleThemeColor = themeColor3;
        this.bottomThemeImage = themeImage4;
        this.bottomThemeColor = themeColor4;
        this.skinType = num;
        this.headerMaskColor = themeColor5;
        this.searchBoxStyleType = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShopCardSkin)) {
            return false;
        }
        ShopCardSkin shopCardSkin = (ShopCardSkin) obj;
        return Intrinsics.LJI(this.enableUseFullPic, shopCardSkin.enableUseFullPic) && Intrinsics.LJI(this.fullThemeImage, shopCardSkin.fullThemeImage) && Intrinsics.LJI(this.fullThemeColor, shopCardSkin.fullThemeColor) && Intrinsics.LJI(this.headerThemeImage, shopCardSkin.headerThemeImage) && Intrinsics.LJI(this.headerThemeColor, shopCardSkin.headerThemeColor) && Intrinsics.LJI(this.middlehemeImage, shopCardSkin.middlehemeImage) && Intrinsics.LJI(this.middleThemeColor, shopCardSkin.middleThemeColor) && Intrinsics.LJI(this.bottomThemeImage, shopCardSkin.bottomThemeImage) && Intrinsics.LJI(this.bottomThemeColor, shopCardSkin.bottomThemeColor) && Intrinsics.LJI(this.skinType, shopCardSkin.skinType) && Intrinsics.LJI(this.headerMaskColor, shopCardSkin.headerMaskColor) && Intrinsics.LJI(this.searchBoxStyleType, shopCardSkin.searchBoxStyleType);
    }

    public final int hashCode() {
        Boolean bool = this.enableUseFullPic;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        ThemeImage themeImage = this.fullThemeImage;
        int iHashCode2 = (iHashCode + (themeImage == null ? 0 : themeImage.hashCode())) * 31;
        ThemeColor themeColor = this.fullThemeColor;
        int iHashCode3 = (iHashCode2 + (themeColor == null ? 0 : themeColor.hashCode())) * 31;
        ThemeImage themeImage2 = this.headerThemeImage;
        int iHashCode4 = (iHashCode3 + (themeImage2 == null ? 0 : themeImage2.hashCode())) * 31;
        ThemeColor themeColor2 = this.headerThemeColor;
        int iHashCode5 = (iHashCode4 + (themeColor2 == null ? 0 : themeColor2.hashCode())) * 31;
        ThemeImage themeImage3 = this.middlehemeImage;
        int iHashCode6 = (iHashCode5 + (themeImage3 == null ? 0 : themeImage3.hashCode())) * 31;
        ThemeColor themeColor3 = this.middleThemeColor;
        int iHashCode7 = (iHashCode6 + (themeColor3 == null ? 0 : themeColor3.hashCode())) * 31;
        ThemeImage themeImage4 = this.bottomThemeImage;
        int iHashCode8 = (iHashCode7 + (themeImage4 == null ? 0 : themeImage4.hashCode())) * 31;
        ThemeColor themeColor4 = this.bottomThemeColor;
        int iHashCode9 = (iHashCode8 + (themeColor4 == null ? 0 : themeColor4.hashCode())) * 31;
        Integer num = this.skinType;
        int iHashCode10 = (iHashCode9 + (num == null ? 0 : num.hashCode())) * 31;
        ThemeColor themeColor5 = this.headerMaskColor;
        int iHashCode11 = (iHashCode10 + (themeColor5 == null ? 0 : themeColor5.hashCode())) * 31;
        Integer num2 = this.searchBoxStyleType;
        return iHashCode11 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "ShopCardSkin(enableUseFullPic=" + this.enableUseFullPic + ", fullThemeImage=" + this.fullThemeImage + ", fullThemeColor=" + this.fullThemeColor + ", headerThemeImage=" + this.headerThemeImage + ", headerThemeColor=" + this.headerThemeColor + ", middlehemeImage=" + this.middlehemeImage + ", middleThemeColor=" + this.middleThemeColor + ", bottomThemeImage=" + this.bottomThemeImage + ", bottomThemeColor=" + this.bottomThemeColor + ", skinType=" + this.skinType + ", headerMaskColor=" + this.headerMaskColor + ", searchBoxStyleType=" + this.searchBoxStyleType + ')';
    }
}
