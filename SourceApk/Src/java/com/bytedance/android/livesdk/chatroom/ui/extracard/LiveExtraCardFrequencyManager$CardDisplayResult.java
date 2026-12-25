package com.bytedance.android.livesdk.chatroom.ui.extracard;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveExtraCardFrequencyManager$CardDisplayResult {

    @03EW("displayable")
    public final boolean displayable;

    @03EW("reason")
    public final String reason;

    public LiveExtraCardFrequencyManager$CardDisplayResult() {
        this(false, "");
    }

    public LiveExtraCardFrequencyManager$CardDisplayResult(boolean z, String str) {
        this.displayable = z;
        this.reason = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LiveExtraCardFrequencyManager$CardDisplayResult)) {
            return false;
        }
        LiveExtraCardFrequencyManager$CardDisplayResult liveExtraCardFrequencyManager$CardDisplayResult = (LiveExtraCardFrequencyManager$CardDisplayResult) obj;
        return this.displayable == liveExtraCardFrequencyManager$CardDisplayResult.displayable && Intrinsics.LJI(this.reason, liveExtraCardFrequencyManager$CardDisplayResult.reason);
    }

    public final int hashCode() {
        return (00fM.T2(this.displayable) * 31) + this.reason.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CardDisplayResult(displayable=");
        sbLIZ.append(this.displayable);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.reason);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
