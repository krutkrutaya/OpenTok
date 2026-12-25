package com.ss.android.ugc.aweme.texttoimage;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class TemplateEleConfig {
    public transient String LIZ;

    @03EW("align_position_type")
    public final int alignPositionType;

    @03EW("ele_type")
    public final Integer eleType;

    @03EW("offset_x")
    public final Float offsetX;

    @03EW("offset_y")
    public final Float offsetY;

    @03EW("size_height")
    public final Float sizeHeight;

    @03EW("size_width")
    public final Float sizeWidth;

    @03EW("text_align_type")
    public final Integer textAlignType;

    @03EW("top_body_ele_config")
    public final TopBodyEleConfig topBodyEleConfig;

    @03EW("url")
    public final String url;

    /* JADX WARN: Multi-variable type inference failed */
    public TemplateEleConfig() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 1023, 0 == true ? 1 : 0);
    }

    public TemplateEleConfig(Integer num, Float f, Float f2, Float f3, Float f4, String str, Integer num2, int i, TopBodyEleConfig topBodyEleConfig, String str2) {
        this.eleType = num;
        this.offsetX = f;
        this.offsetY = f2;
        this.sizeWidth = f3;
        this.sizeHeight = f4;
        this.url = str;
        this.textAlignType = num2;
        this.alignPositionType = i;
        this.topBodyEleConfig = topBodyEleConfig;
        this.LIZ = str2;
    }

    public /* synthetic */ TemplateEleConfig(Integer num, Float f, Float f2, Float f3, Float f4, String str, Integer num2, int i, TopBodyEleConfig topBodyEleConfig, String str2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? null : num, (i2 & 2) != 0 ? null : f, (i2 & 4) != 0 ? null : f2, (i2 & 8) != 0 ? null : f3, (i2 & 16) != 0 ? null : f4, (i2 & 32) != 0 ? null : str, (i2 & 64) != 0 ? null : num2, (i2 & 128) != 0 ? 0 : i, (i2 & 256) == 0 ? topBodyEleConfig : null, (i2 & 512) != 0 ? "" : str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TemplateEleConfig)) {
            return false;
        }
        TemplateEleConfig templateEleConfig = (TemplateEleConfig) obj;
        return Intrinsics.LJI(this.eleType, templateEleConfig.eleType) && Intrinsics.LJI(this.offsetX, templateEleConfig.offsetX) && Intrinsics.LJI(this.offsetY, templateEleConfig.offsetY) && Intrinsics.LJI(this.sizeWidth, templateEleConfig.sizeWidth) && Intrinsics.LJI(this.sizeHeight, templateEleConfig.sizeHeight) && Intrinsics.LJI(this.url, templateEleConfig.url) && Intrinsics.LJI(this.textAlignType, templateEleConfig.textAlignType) && this.alignPositionType == templateEleConfig.alignPositionType && Intrinsics.LJI(this.topBodyEleConfig, templateEleConfig.topBodyEleConfig) && Intrinsics.LJI(this.LIZ, templateEleConfig.LIZ);
    }

    public final int hashCode() {
        Integer num = this.eleType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Float f = this.offsetX;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.offsetY;
        int iHashCode3 = (iHashCode2 + (f2 == null ? 0 : f2.hashCode())) * 31;
        Float f3 = this.sizeWidth;
        int iHashCode4 = (iHashCode3 + (f3 == null ? 0 : f3.hashCode())) * 31;
        Float f4 = this.sizeHeight;
        int iHashCode5 = (iHashCode4 + (f4 == null ? 0 : f4.hashCode())) * 31;
        String str = this.url;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.textAlignType;
        int iHashCode7 = (((iHashCode6 + (num2 == null ? 0 : num2.hashCode())) * 31) + this.alignPositionType) * 31;
        TopBodyEleConfig topBodyEleConfig = this.topBodyEleConfig;
        return ((iHashCode7 + (topBodyEleConfig != null ? topBodyEleConfig.hashCode() : 0)) * 31) + this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateEleConfig(eleType=");
        sbLIZ.append(this.eleType);
        sbLIZ.append(", offsetX=");
        sbLIZ.append(this.offsetX);
        sbLIZ.append(", offsetY=");
        sbLIZ.append(this.offsetY);
        sbLIZ.append(", sizeWidth=");
        sbLIZ.append(this.sizeWidth);
        sbLIZ.append(", sizeHeight=");
        sbLIZ.append(this.sizeHeight);
        sbLIZ.append(", url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", textAlignType=");
        sbLIZ.append(this.textAlignType);
        sbLIZ.append(", alignPositionType=");
        sbLIZ.append(this.alignPositionType);
        sbLIZ.append(", topBodyEleConfig=");
        sbLIZ.append(this.topBodyEleConfig);
        sbLIZ.append(", stickerPath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
