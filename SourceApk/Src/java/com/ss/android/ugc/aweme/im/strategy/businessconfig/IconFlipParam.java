package com.ss.android.ugc.aweme.im.strategy.businessconfig;

import X.00fM;
import X.02y4;
import X.03EW;
import X.C47970Hq8;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IconFlipParam {
    public static final C47970Hq8 Companion = new Object() { // from class: X.0Hq8
    };

    @03EW("auto_dismiss_time_ms")
    public final long autoDismissTimeMs;

    @03EW("frequency_control")
    public final FrequencyControl frequencyControl;

    @03EW("icon")
    public final Icon icon;

    public IconFlipParam() {
        this(null, 4000L, null);
    }

    public IconFlipParam(Icon icon, long j, FrequencyControl frequencyControl) {
        this.icon = icon;
        this.autoDismissTimeMs = j;
        this.frequencyControl = frequencyControl;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IconFlipParam)) {
            return false;
        }
        IconFlipParam iconFlipParam = (IconFlipParam) obj;
        return Intrinsics.LJI(this.icon, iconFlipParam.icon) && this.autoDismissTimeMs == iconFlipParam.autoDismissTimeMs && Intrinsics.LJI(this.frequencyControl, iconFlipParam.frequencyControl);
    }

    public int hashCode() {
        Icon icon = this.icon;
        int iHashCode = (((icon == null ? 0 : icon.hashCode()) * 31) + 00fM.S2(this.autoDismissTimeMs)) * 31;
        FrequencyControl frequencyControl = this.frequencyControl;
        return iHashCode + (frequencyControl != null ? frequencyControl.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IconFlipParam(icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", autoDismissTimeMs=");
        sbLIZ.append(this.autoDismissTimeMs);
        sbLIZ.append(", frequencyControl=");
        sbLIZ.append(this.frequencyControl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
