package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class BottomBannerLayoutConfig implements Serializable {

    @03EW("margin_bottom")
    public final Integer marginBottom;

    public BottomBannerLayoutConfig() {
        this(null);
    }

    public BottomBannerLayoutConfig(Integer num) {
        this.marginBottom = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BottomBannerLayoutConfig) && Intrinsics.LJI(this.marginBottom, ((BottomBannerLayoutConfig) obj).marginBottom);
    }

    public int hashCode() {
        Integer num = this.marginBottom;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BottomBannerLayoutConfig(marginBottom=");
        sbLIZ.append(this.marginBottom);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
