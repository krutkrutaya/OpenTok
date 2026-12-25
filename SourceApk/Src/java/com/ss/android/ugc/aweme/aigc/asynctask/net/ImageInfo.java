package com.ss.android.ugc.aweme.aigc.asynctask.net;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.DefaultConstructorMarker;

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

    public /* synthetic */ ImageInfo(String str, Float f, String str2, String str3, Integer num, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? null : f, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3, (i & 16) == 0 ? num : null);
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
