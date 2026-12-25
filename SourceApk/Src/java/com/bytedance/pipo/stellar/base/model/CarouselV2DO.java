package com.bytedance.pipo.stellar.base.model;

import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CarouselV2DO extends BaseWidgetDO {

    @03EW("auto_play")
    public final String autoPlay;

    @03EW("progress_bar_background")
    public final ColorDO barBackgroundColor;

    @03EW("progress_bar_foreground")
    public final ColorDO barForegroundColor;

    @03EW("carousel_items")
    public final List<CardDO> items;

    @03EW("progress_card_id_list")
    public final List<String> progressCardIdList;

    @03EW("selected_title_color")
    public final ColorDO selectedTitleColor;

    @03EW("selected_title_font")
    public final String selectedTitleFont;

    @03EW("show_progress_bar")
    public final Integer showProgressBar;

    @03EW("stay_durations")
    public final List<String> stayDurations;

    @03EW("title_color")
    public final ColorDO titleColor;

    @03EW("title_font")
    public final String titleFont;

    @03EW("titles")
    public final List<String> titles;

    public CarouselV2DO() {
        this(null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public CarouselV2DO(ColorDO colorDO, ColorDO colorDO2, Integer num, List<String> list, String str, String str2, ColorDO colorDO3, ColorDO colorDO4, String str3, List<CardDO> list2, List<String> list3, List<String> list4) {
        super(null, null, 1, null, null);
        this.barBackgroundColor = colorDO;
        this.barForegroundColor = colorDO2;
        this.showProgressBar = num;
        this.titles = list;
        this.titleFont = str;
        this.selectedTitleFont = str2;
        this.titleColor = colorDO3;
        this.selectedTitleColor = colorDO4;
        this.autoPlay = str3;
        this.items = list2;
        this.stayDurations = list3;
        this.progressCardIdList = list4;
    }

    public final CarouselV2DO copy(ColorDO colorDO, ColorDO colorDO2, Integer num, List<String> list, String str, String str2, ColorDO colorDO3, ColorDO colorDO4, String str3, List<CardDO> list2, List<String> list3, List<String> list4) {
        return new CarouselV2DO(colorDO, colorDO2, num, list, str, str2, colorDO3, colorDO4, str3, list2, list3, list4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CarouselV2DO)) {
            return false;
        }
        CarouselV2DO carouselV2DO = (CarouselV2DO) obj;
        return Intrinsics.LJI(this.barBackgroundColor, carouselV2DO.barBackgroundColor) && Intrinsics.LJI(this.barForegroundColor, carouselV2DO.barForegroundColor) && Intrinsics.LJI(this.showProgressBar, carouselV2DO.showProgressBar) && Intrinsics.LJI(this.titles, carouselV2DO.titles) && Intrinsics.LJI(this.titleFont, carouselV2DO.titleFont) && Intrinsics.LJI(this.selectedTitleFont, carouselV2DO.selectedTitleFont) && Intrinsics.LJI(this.titleColor, carouselV2DO.titleColor) && Intrinsics.LJI(this.selectedTitleColor, carouselV2DO.selectedTitleColor) && Intrinsics.LJI(this.autoPlay, carouselV2DO.autoPlay) && Intrinsics.LJI(this.items, carouselV2DO.items) && Intrinsics.LJI(this.stayDurations, carouselV2DO.stayDurations) && Intrinsics.LJI(this.progressCardIdList, carouselV2DO.progressCardIdList);
    }

    public final String getAutoPlay() {
        return this.autoPlay;
    }

    public final ColorDO getBarBackgroundColor() {
        return this.barBackgroundColor;
    }

    public final ColorDO getBarForegroundColor() {
        return this.barForegroundColor;
    }

    public final List<CardDO> getItems() {
        return this.items;
    }

    public final List<String> getProgressCardIdList() {
        return this.progressCardIdList;
    }

    public final ColorDO getSelectedTitleColor() {
        return this.selectedTitleColor;
    }

    public final String getSelectedTitleFont() {
        return this.selectedTitleFont;
    }

    public final Integer getShowProgressBar() {
        return this.showProgressBar;
    }

    public final List<String> getStayDurations() {
        return this.stayDurations;
    }

    public final ColorDO getTitleColor() {
        return this.titleColor;
    }

    public final String getTitleFont() {
        return this.titleFont;
    }

    public final List<String> getTitles() {
        return this.titles;
    }

    public int hashCode() {
        ColorDO colorDO = this.barBackgroundColor;
        int iHashCode = (colorDO == null ? 0 : colorDO.hashCode()) * 31;
        ColorDO colorDO2 = this.barForegroundColor;
        int iHashCode2 = (iHashCode + (colorDO2 == null ? 0 : colorDO2.hashCode())) * 31;
        Integer num = this.showProgressBar;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        List<String> list = this.titles;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.titleFont;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.selectedTitleFont;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        ColorDO colorDO3 = this.titleColor;
        int iHashCode7 = (iHashCode6 + (colorDO3 == null ? 0 : colorDO3.hashCode())) * 31;
        ColorDO colorDO4 = this.selectedTitleColor;
        int iHashCode8 = (iHashCode7 + (colorDO4 == null ? 0 : colorDO4.hashCode())) * 31;
        String str3 = this.autoPlay;
        int iHashCode9 = (iHashCode8 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<CardDO> list2 = this.items;
        int iHashCode10 = (iHashCode9 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<String> list3 = this.stayDurations;
        int iHashCode11 = (iHashCode10 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<String> list4 = this.progressCardIdList;
        return iHashCode11 + (list4 != null ? list4.hashCode() : 0);
    }

    public String toString() {
        return "CarouselV2DO(barBackgroundColor=" + this.barBackgroundColor + ", barForegroundColor=" + this.barForegroundColor + ", showProgressBar=" + this.showProgressBar + ", titles=" + this.titles + ", titleFont=" + this.titleFont + ", selectedTitleFont=" + this.selectedTitleFont + ", titleColor=" + this.titleColor + ", selectedTitleColor=" + this.selectedTitleColor + ", autoPlay=" + this.autoPlay + ", items=" + this.items + ", stayDurations=" + this.stayDurations + ", progressCardIdList=" + this.progressCardIdList + ')';
    }
}
