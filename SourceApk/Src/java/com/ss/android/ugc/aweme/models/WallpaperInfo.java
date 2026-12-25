package com.ss.android.ugc.aweme.models;

import X.00fM;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class WallpaperInfo {

    @03EW("default_image")
    public final String defaultImage;

    @03EW("end_date")
    public final Long endDate;

    @03EW("has_strategy")
    public final boolean hasStrategy;

    @03EW("image_1")
    public final String image1;

    @03EW("image_2")
    public final String image2;

    @03EW("image_3")
    public final String image3;

    @03EW("image_4")
    public final String image4;

    @03EW("image_5")
    public final String image5;

    @03EW("image_6")
    public final String image6;

    @03EW("image_7")
    public final String image7;

    @03EW("image_8")
    public final String image8;

    @03EW("image_9")
    public final String image9;

    @03EW("image_height_px")
    public final int imageHeightPx;

    @03EW("image_width_px")
    public final int imageWidthPx;

    @03EW("show_limited_label")
    public final boolean showLimitedLabel;

    @03EW("start_date")
    public final Long startDate;

    public WallpaperInfo() {
        this("", "", "", "", "", "", "", "", "", "", 0, 0, false, null, null, false);
    }

    public WallpaperInfo(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, int i, int i2, boolean z, Long l, Long l2, boolean z2) {
        this.defaultImage = str;
        this.image1 = str2;
        this.image2 = str3;
        this.image3 = str4;
        this.image4 = str5;
        this.image5 = str6;
        this.image6 = str7;
        this.image7 = str8;
        this.image8 = str9;
        this.image9 = str10;
        this.imageWidthPx = i;
        this.imageHeightPx = i2;
        this.hasStrategy = z;
        this.startDate = l;
        this.endDate = l2;
        this.showLimitedLabel = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WallpaperInfo)) {
            return false;
        }
        WallpaperInfo wallpaperInfo = (WallpaperInfo) obj;
        return Intrinsics.LJI(this.defaultImage, wallpaperInfo.defaultImage) && Intrinsics.LJI(this.image1, wallpaperInfo.image1) && Intrinsics.LJI(this.image2, wallpaperInfo.image2) && Intrinsics.LJI(this.image3, wallpaperInfo.image3) && Intrinsics.LJI(this.image4, wallpaperInfo.image4) && Intrinsics.LJI(this.image5, wallpaperInfo.image5) && Intrinsics.LJI(this.image6, wallpaperInfo.image6) && Intrinsics.LJI(this.image7, wallpaperInfo.image7) && Intrinsics.LJI(this.image8, wallpaperInfo.image8) && Intrinsics.LJI(this.image9, wallpaperInfo.image9) && this.imageWidthPx == wallpaperInfo.imageWidthPx && this.imageHeightPx == wallpaperInfo.imageHeightPx && this.hasStrategy == wallpaperInfo.hasStrategy && Intrinsics.LJI(this.startDate, wallpaperInfo.startDate) && Intrinsics.LJI(this.endDate, wallpaperInfo.endDate) && this.showLimitedLabel == wallpaperInfo.showLimitedLabel;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((((((this.defaultImage.hashCode() * 31) + this.image1.hashCode()) * 31) + this.image2.hashCode()) * 31) + this.image3.hashCode()) * 31) + this.image4.hashCode()) * 31) + this.image5.hashCode()) * 31) + this.image6.hashCode()) * 31) + this.image7.hashCode()) * 31) + this.image8.hashCode()) * 31) + this.image9.hashCode()) * 31) + this.imageWidthPx) * 31) + this.imageHeightPx) * 31) + 00fM.T2(this.hasStrategy)) * 31;
        Long l = this.startDate;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.endDate;
        return ((iHashCode2 + (l2 != null ? l2.hashCode() : 0)) * 31) + 00fM.T2(this.showLimitedLabel);
    }

    public final String toString() {
        return "WallpaperInfo(defaultImage=" + this.defaultImage + ", image1=" + this.image1 + ", image2=" + this.image2 + ", image3=" + this.image3 + ", image4=" + this.image4 + ", image5=" + this.image5 + ", image6=" + this.image6 + ", image7=" + this.image7 + ", image8=" + this.image8 + ", image9=" + this.image9 + ", imageWidthPx=" + this.imageWidthPx + ", imageHeightPx=" + this.imageHeightPx + ", hasStrategy=" + this.hasStrategy + ", startDate=" + this.startDate + ", endDate=" + this.endDate + ", showLimitedLabel=" + this.showLimitedLabel + ')';
    }
}
