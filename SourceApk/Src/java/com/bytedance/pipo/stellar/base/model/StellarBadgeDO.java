package com.bytedance.pipo.stellar.base.model;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class StellarBadgeDO {

    @03EW("content")
    public final String content;

    @03EW("fill_color")
    public final ColorDO fillColor;

    @03EW("gravity")
    public final String gravity;

    @03EW("height")
    public final Integer height;

    @03EW("image")
    public final ImageDO image;

    @03EW("offset_x")
    public final Integer offsetX;

    @03EW("offset_y")
    public final Integer offsetY;

    @03EW("show")
    public final String show;

    @03EW("size")
    public final Integer size;

    @03EW("text_color")
    public final ColorDO textColor;

    @03EW("type")
    public final Integer type;

    @03EW("width")
    public final Integer width;

    public StellarBadgeDO() {
        this(null, null, 0, 0, 0, 0, 0, null, null, null, null, null);
    }

    public StellarBadgeDO(String str, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, String str2, ColorDO colorDO, ColorDO colorDO2, ImageDO imageDO, String str3) {
        this.show = str;
        this.size = num;
        this.offsetX = num2;
        this.offsetY = num3;
        this.width = num4;
        this.height = num5;
        this.type = num6;
        this.content = str2;
        this.fillColor = colorDO;
        this.textColor = colorDO2;
        this.image = imageDO;
        this.gravity = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StellarBadgeDO)) {
            return false;
        }
        StellarBadgeDO stellarBadgeDO = (StellarBadgeDO) obj;
        return Intrinsics.LJI(this.show, stellarBadgeDO.show) && Intrinsics.LJI(this.size, stellarBadgeDO.size) && Intrinsics.LJI(this.offsetX, stellarBadgeDO.offsetX) && Intrinsics.LJI(this.offsetY, stellarBadgeDO.offsetY) && Intrinsics.LJI(this.width, stellarBadgeDO.width) && Intrinsics.LJI(this.height, stellarBadgeDO.height) && Intrinsics.LJI(this.type, stellarBadgeDO.type) && Intrinsics.LJI(this.content, stellarBadgeDO.content) && Intrinsics.LJI(this.fillColor, stellarBadgeDO.fillColor) && Intrinsics.LJI(this.textColor, stellarBadgeDO.textColor) && Intrinsics.LJI(this.image, stellarBadgeDO.image) && Intrinsics.LJI(this.gravity, stellarBadgeDO.gravity);
    }

    public final int hashCode() {
        String str = this.show;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.size;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.offsetX;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.offsetY;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.width;
        int iHashCode5 = (iHashCode4 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.height;
        int iHashCode6 = (iHashCode5 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.type;
        int iHashCode7 = (iHashCode6 + (num6 == null ? 0 : num6.hashCode())) * 31;
        String str2 = this.content;
        int iHashCode8 = (iHashCode7 + (str2 == null ? 0 : str2.hashCode())) * 31;
        ColorDO colorDO = this.fillColor;
        int iHashCode9 = (iHashCode8 + (colorDO == null ? 0 : colorDO.hashCode())) * 31;
        ColorDO colorDO2 = this.textColor;
        int iHashCode10 = (iHashCode9 + (colorDO2 == null ? 0 : colorDO2.hashCode())) * 31;
        ImageDO imageDO = this.image;
        int iHashCode11 = (iHashCode10 + (imageDO == null ? 0 : imageDO.hashCode())) * 31;
        String str3 = this.gravity;
        return iHashCode11 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return "StellarBadgeDO(show=" + this.show + ", size=" + this.size + ", offsetX=" + this.offsetX + ", offsetY=" + this.offsetY + ", width=" + this.width + ", height=" + this.height + ", type=" + this.type + ", content=" + this.content + ", fillColor=" + this.fillColor + ", textColor=" + this.textColor + ", image=" + this.image + ", gravity=" + this.gravity + ')';
    }
}
