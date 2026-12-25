package com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FixedItemOnboardingShiningMode {

    @03EW("color")
    public String color;

    public FixedItemOnboardingShiningMode() {
        this(null);
    }

    public FixedItemOnboardingShiningMode(String str) {
        this.color = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FixedItemOnboardingShiningMode) && Intrinsics.LJI(this.color, ((FixedItemOnboardingShiningMode) obj).color);
    }

    public final int hashCode() {
        String str = this.color;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FixedItemOnboardingShiningMode(color=");
        sbLIZ.append(this.color);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
