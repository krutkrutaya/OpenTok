package com.ss.android.ugc.aweme.im.strategy.businessconfig;

import X.00fM;
import X.02y4;
import X.03EW;
import X.C46400Hnb;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TooltipParam {
    public static final C46400Hnb Companion = new Object() { // from class: X.0Hnb
    };

    @03EW("auto_dismiss_time_ms")
    public final long autoDismissTimeMs;

    @03EW("frequency_control")
    public final FrequencyControl frequencyControl;

    @03EW("icon")
    public final Icon icon;

    @03EW("template_type")
    public final int templateType;

    @03EW("text")
    public final String text;

    public TooltipParam() {
        this(0, null, null, 4000L, null);
    }

    public TooltipParam(int i, String str, Icon icon, long j, FrequencyControl frequencyControl) {
        this.templateType = i;
        this.text = str;
        this.icon = icon;
        this.autoDismissTimeMs = j;
        this.frequencyControl = frequencyControl;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TooltipParam)) {
            return false;
        }
        TooltipParam tooltipParam = (TooltipParam) obj;
        return this.templateType == tooltipParam.templateType && Intrinsics.LJI(this.text, tooltipParam.text) && Intrinsics.LJI(this.icon, tooltipParam.icon) && this.autoDismissTimeMs == tooltipParam.autoDismissTimeMs && Intrinsics.LJI(this.frequencyControl, tooltipParam.frequencyControl);
    }

    public int hashCode() {
        int i = this.templateType * 31;
        String str = this.text;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        Icon icon = this.icon;
        int iHashCode2 = (((iHashCode + (icon == null ? 0 : icon.hashCode())) * 31) + 00fM.S2(this.autoDismissTimeMs)) * 31;
        FrequencyControl frequencyControl = this.frequencyControl;
        return iHashCode2 + (frequencyControl != null ? frequencyControl.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TooltipParam(templateType=");
        sbLIZ.append(this.templateType);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", autoDismissTimeMs=");
        sbLIZ.append(this.autoDismissTimeMs);
        sbLIZ.append(", frequencyControl=");
        sbLIZ.append(this.frequencyControl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
