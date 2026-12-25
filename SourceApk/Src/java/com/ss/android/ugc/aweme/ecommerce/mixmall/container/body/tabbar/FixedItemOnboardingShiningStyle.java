package com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar;

import X.02y4;
import X.03EW;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelBackgroundColourSetting;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FixedItemOnboardingShiningStyle {

    @03EW(LiveGiftPanelBackgroundColourSetting.DARK)
    public FixedItemOnboardingShiningMode dark;

    @03EW("light")
    public FixedItemOnboardingShiningMode light;

    public FixedItemOnboardingShiningStyle() {
        this(null, null);
    }

    public FixedItemOnboardingShiningStyle(FixedItemOnboardingShiningMode fixedItemOnboardingShiningMode, FixedItemOnboardingShiningMode fixedItemOnboardingShiningMode2) {
        this.light = fixedItemOnboardingShiningMode;
        this.dark = fixedItemOnboardingShiningMode2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FixedItemOnboardingShiningStyle)) {
            return false;
        }
        FixedItemOnboardingShiningStyle fixedItemOnboardingShiningStyle = (FixedItemOnboardingShiningStyle) obj;
        return Intrinsics.LJI(this.light, fixedItemOnboardingShiningStyle.light) && Intrinsics.LJI(this.dark, fixedItemOnboardingShiningStyle.dark);
    }

    public final int hashCode() {
        FixedItemOnboardingShiningMode fixedItemOnboardingShiningMode = this.light;
        int iHashCode = (fixedItemOnboardingShiningMode == null ? 0 : fixedItemOnboardingShiningMode.hashCode()) * 31;
        FixedItemOnboardingShiningMode fixedItemOnboardingShiningMode2 = this.dark;
        return iHashCode + (fixedItemOnboardingShiningMode2 != null ? fixedItemOnboardingShiningMode2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FixedItemOnboardingShiningStyle(light=");
        sbLIZ.append(this.light);
        sbLIZ.append(", dark=");
        sbLIZ.append(this.dark);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
