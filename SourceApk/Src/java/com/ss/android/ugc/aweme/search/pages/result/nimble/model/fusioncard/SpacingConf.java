package com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SpacingConf implements Serializable {

    @03EW("lower_padding")
    public final Integer lowerPadding;

    @03EW("upper_padding")
    public final Integer upperPadding;

    public SpacingConf() {
        this(null, null);
    }

    public SpacingConf(Integer num, Integer num2) {
        this.upperPadding = num;
        this.lowerPadding = num2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SpacingConf)) {
            return false;
        }
        SpacingConf spacingConf = (SpacingConf) obj;
        return Intrinsics.LJI(this.upperPadding, spacingConf.upperPadding) && Intrinsics.LJI(this.lowerPadding, spacingConf.lowerPadding);
    }

    public int hashCode() {
        Integer num = this.upperPadding;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.lowerPadding;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpacingConf(upperPadding=");
        sbLIZ.append(this.upperPadding);
        sbLIZ.append(", lowerPadding=");
        sbLIZ.append(this.lowerPadding);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
