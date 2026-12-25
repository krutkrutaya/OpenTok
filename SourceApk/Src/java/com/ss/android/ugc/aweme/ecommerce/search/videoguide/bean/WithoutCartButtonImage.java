package com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class WithoutCartButtonImage {

    @03EW("dark")
    public final WithoutCartButtonImageInfo dark;

    @03EW("light")
    public final WithoutCartButtonImageInfo light;

    public WithoutCartButtonImage() {
        this(null, null);
    }

    public WithoutCartButtonImage(WithoutCartButtonImageInfo withoutCartButtonImageInfo, WithoutCartButtonImageInfo withoutCartButtonImageInfo2) {
        this.light = withoutCartButtonImageInfo;
        this.dark = withoutCartButtonImageInfo2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WithoutCartButtonImage)) {
            return false;
        }
        WithoutCartButtonImage withoutCartButtonImage = (WithoutCartButtonImage) obj;
        return Intrinsics.LJI(this.light, withoutCartButtonImage.light) && Intrinsics.LJI(this.dark, withoutCartButtonImage.dark);
    }

    public final int hashCode() {
        WithoutCartButtonImageInfo withoutCartButtonImageInfo = this.light;
        int iHashCode = (withoutCartButtonImageInfo == null ? 0 : withoutCartButtonImageInfo.hashCode()) * 31;
        WithoutCartButtonImageInfo withoutCartButtonImageInfo2 = this.dark;
        return iHashCode + (withoutCartButtonImageInfo2 != null ? withoutCartButtonImageInfo2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WithoutCartButtonImage(light=");
        sbLIZ.append(this.light);
        sbLIZ.append(", dark=");
        sbLIZ.append(this.dark);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
