package com.ss.android.ugc.aweme.iap.component.api;

import X.02y4;
import X.03EW;
import X.0XdR;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PromotionBadge {

    @03EW("icon")
    public final 0XdR icon;

    @03EW("label")
    public final String label;

    public PromotionBadge() {
        this(null, null);
    }

    public PromotionBadge(String str, 0XdR r2) {
        this.label = str;
        this.icon = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PromotionBadge)) {
            return false;
        }
        PromotionBadge promotionBadge = (PromotionBadge) obj;
        return Intrinsics.LJI(this.label, promotionBadge.label) && this.icon == promotionBadge.icon;
    }

    public final int hashCode() {
        String str = this.label;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        0XdR r0 = this.icon;
        return iHashCode + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionBadge(label=");
        sbLIZ.append(this.label);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
