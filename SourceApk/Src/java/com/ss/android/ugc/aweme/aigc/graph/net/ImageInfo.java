package com.ss.android.ugc.aweme.aigc.graph.net;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ImageInfo {

    @03EW("extra")
    public final String extra;

    @03EW("gender")
    public final Float gender;

    @03EW("image_type")
    public final Integer imageType;

    @03EW("skin_color")
    public final String skinColor;

    @03EW("uri")
    public final String uri;

    public ImageInfo(String str, Float f, String str2, String str3, Integer num) {
        this.uri = str;
        this.gender = f;
        this.skinColor = str2;
        this.extra = str3;
        this.imageType = num;
    }

    public static ImageInfo LIZ(ImageInfo imageInfo, String str, int i) {
        String str2 = str;
        if ((i & 1) != 0) {
            str2 = imageInfo.uri;
        }
        Float f = (i & 2) != 0 ? imageInfo.gender : null;
        String str3 = (i & 4) != 0 ? imageInfo.skinColor : null;
        String str4 = (i & 8) != 0 ? imageInfo.extra : null;
        Integer num = (i & 16) != 0 ? imageInfo.imageType : null;
        imageInfo.getClass();
        return new ImageInfo(str2, f, str3, str4, num);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImageInfo)) {
            return false;
        }
        ImageInfo imageInfo = (ImageInfo) obj;
        return Intrinsics.LJI(this.uri, imageInfo.uri) && Intrinsics.LJI(this.gender, imageInfo.gender) && Intrinsics.LJI(this.skinColor, imageInfo.skinColor) && Intrinsics.LJI(this.extra, imageInfo.extra) && Intrinsics.LJI(this.imageType, imageInfo.imageType);
    }

    public final int hashCode() {
        String str = this.uri;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Float f = this.gender;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        String str2 = this.skinColor;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.extra;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.imageType;
        return iHashCode4 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ImageInfo(uri=");
        sbLIZ.append(this.uri);
        sbLIZ.append(", gender=");
        sbLIZ.append(this.gender);
        sbLIZ.append(", skinColor=");
        sbLIZ.append(this.skinColor);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(", imageType=");
        sbLIZ.append(this.imageType);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
