package com.ss.android.ugc.aweme.iap.component.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ExitRetentionButton {

    @03EW("label")
    public final String label;

    public ExitRetentionButton() {
        this(null);
    }

    public ExitRetentionButton(String str) {
        this.label = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ExitRetentionButton) && Intrinsics.LJI(this.label, ((ExitRetentionButton) obj).label);
    }

    public final int hashCode() {
        String str = this.label;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExitRetentionButton(label=");
        sbLIZ.append(this.label);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
