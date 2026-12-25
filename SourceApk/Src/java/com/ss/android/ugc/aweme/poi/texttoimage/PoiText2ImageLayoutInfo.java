package com.ss.android.ugc.aweme.poi.texttoimage;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class PoiText2ImageLayoutInfo {

    @03EW("font")
    public final String font;

    @03EW("need_truncate")
    public final Boolean needTruncate;

    @03EW("text_align")
    public final Integer textAlign;

    @03EW("text_color")
    public final String textColor;

    @03EW("text_height")
    public final Float textHeight;

    @03EW("text_position_x")
    public final Float textPositionX;

    @03EW("text_position_y")
    public final Float textPositionY;

    @03EW("text_width")
    public final Float textWidth;

    public PoiText2ImageLayoutInfo() {
        this(null, null, null, null, null, null, null, null);
    }

    public PoiText2ImageLayoutInfo(String str, Integer num, String str2, Float f, Float f2, Float f3, Float f4, Boolean bool) {
        this.font = str;
        this.textAlign = num;
        this.textColor = str2;
        this.textPositionX = f;
        this.textPositionY = f2;
        this.textWidth = f3;
        this.textHeight = f4;
        this.needTruncate = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiText2ImageLayoutInfo)) {
            return false;
        }
        PoiText2ImageLayoutInfo poiText2ImageLayoutInfo = (PoiText2ImageLayoutInfo) obj;
        return Intrinsics.LJI(this.font, poiText2ImageLayoutInfo.font) && Intrinsics.LJI(this.textAlign, poiText2ImageLayoutInfo.textAlign) && Intrinsics.LJI(this.textColor, poiText2ImageLayoutInfo.textColor) && Intrinsics.LJI(this.textPositionX, poiText2ImageLayoutInfo.textPositionX) && Intrinsics.LJI(this.textPositionY, poiText2ImageLayoutInfo.textPositionY) && Intrinsics.LJI(this.textWidth, poiText2ImageLayoutInfo.textWidth) && Intrinsics.LJI(this.textHeight, poiText2ImageLayoutInfo.textHeight) && Intrinsics.LJI(this.needTruncate, poiText2ImageLayoutInfo.needTruncate);
    }

    public final int hashCode() {
        String str = this.font;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.textAlign;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.textColor;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Float f = this.textPositionX;
        int iHashCode4 = (iHashCode3 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.textPositionY;
        int iHashCode5 = (iHashCode4 + (f2 == null ? 0 : f2.hashCode())) * 31;
        Float f3 = this.textWidth;
        int iHashCode6 = (iHashCode5 + (f3 == null ? 0 : f3.hashCode())) * 31;
        Float f4 = this.textHeight;
        int iHashCode7 = (iHashCode6 + (f4 == null ? 0 : f4.hashCode())) * 31;
        Boolean bool = this.needTruncate;
        return iHashCode7 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiText2ImageLayoutInfo(font=");
        sbLIZ.append(this.font);
        sbLIZ.append(", textAlign=");
        sbLIZ.append(this.textAlign);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.textColor);
        sbLIZ.append(", textPositionX=");
        sbLIZ.append(this.textPositionX);
        sbLIZ.append(", textPositionY=");
        sbLIZ.append(this.textPositionY);
        sbLIZ.append(", textWidth=");
        sbLIZ.append(this.textWidth);
        sbLIZ.append(", textHeight=");
        sbLIZ.append(this.textHeight);
        sbLIZ.append(", needTruncate=");
        sbLIZ.append(this.needTruncate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
