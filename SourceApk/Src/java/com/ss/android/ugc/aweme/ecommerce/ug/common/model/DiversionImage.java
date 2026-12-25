package com.ss.android.ugc.aweme.ecommerce.ug.common.model;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class DiversionImage {

    @03EW("border_type")
    public final Integer borderType;

    @03EW("dark")
    public final String darkUrl;

    @03EW("height")
    public final Integer height;

    @03EW("light")
    public final String lightUrl;

    @03EW("type")
    public final Integer type;

    @03EW("width")
    public final Integer width;

    public DiversionImage(String str, String str2, Integer num, Integer num2, Integer num3, Integer num4) {
        this.lightUrl = str;
        this.darkUrl = str2;
        this.width = num;
        this.height = num2;
        this.type = num3;
        this.borderType = num4;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DiversionImage(lightUrl=");
        sbLIZ.append(this.lightUrl);
        sbLIZ.append(", darkUrl=");
        sbLIZ.append(this.darkUrl);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", borderType=");
        sbLIZ.append(this.borderType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
