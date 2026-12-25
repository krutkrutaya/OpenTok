package com.ss.android.ugc.aweme.component.searchcomponent.aiproductcard;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AIProductButton implements Serializable {
    public static final int $stable = 0;

    @03EW("button_text")
    public final String buttonText;

    @03EW("button_type")
    public final Integer buttonType;

    public AIProductButton(Integer num, String str) {
        this.buttonType = num;
        this.buttonText = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIProductButton)) {
            return false;
        }
        AIProductButton aIProductButton = (AIProductButton) obj;
        return Intrinsics.LJI(this.buttonType, aIProductButton.buttonType) && Intrinsics.LJI(this.buttonText, aIProductButton.buttonText);
    }

    public int hashCode() {
        Integer num = this.buttonType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.buttonText;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIProductButton(buttonType=");
        sbLIZ.append(this.buttonType);
        sbLIZ.append(", buttonText=");
        sbLIZ.append(this.buttonText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
