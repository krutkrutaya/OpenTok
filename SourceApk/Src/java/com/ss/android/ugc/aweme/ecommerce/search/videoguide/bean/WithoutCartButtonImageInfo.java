package com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class WithoutCartButtonImageInfo {

    @03EW("height")
    public final Integer height;

    @03EW("url")
    public final String url;

    @03EW("width")
    public final Integer width;

    public WithoutCartButtonImageInfo() {
        this(null, null, null);
    }

    public WithoutCartButtonImageInfo(String str, Integer num, Integer num2) {
        this.url = str;
        this.width = num;
        this.height = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WithoutCartButtonImageInfo)) {
            return false;
        }
        WithoutCartButtonImageInfo withoutCartButtonImageInfo = (WithoutCartButtonImageInfo) obj;
        return Intrinsics.LJI(this.url, withoutCartButtonImageInfo.url) && Intrinsics.LJI(this.width, withoutCartButtonImageInfo.width) && Intrinsics.LJI(this.height, withoutCartButtonImageInfo.height);
    }

    public final int hashCode() {
        String str = this.url;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.width;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.height;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WithoutCartButtonImageInfo(url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
