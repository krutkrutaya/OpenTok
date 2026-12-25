package com.ss.android.ugc.aweme.verify.ab;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PipoVerifySdkIosSafetyNetModel {

    @03EW("input_keyboard_focus_delay_sec")
    public final double inputKeyboardFocusDelaySeconds;

    public PipoVerifySdkIosSafetyNetModel() {
        this(0.0d);
    }

    public PipoVerifySdkIosSafetyNetModel(double d) {
        this.inputKeyboardFocusDelaySeconds = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PipoVerifySdkIosSafetyNetModel) && Double.compare(this.inputKeyboardFocusDelaySeconds, ((PipoVerifySdkIosSafetyNetModel) obj).inputKeyboardFocusDelaySeconds) == 0;
    }

    public final int hashCode() {
        return 00fM.R2(this.inputKeyboardFocusDelaySeconds);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PipoVerifySdkIosSafetyNetModel(inputKeyboardFocusDelaySeconds=");
        sbLIZ.append(this.inputKeyboardFocusDelaySeconds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
