package com.ss.android.ugc.aweme.iap.component.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ExitRetentionSelection {

    @03EW("option_id")
    public final String optionId;

    @03EW("package_id")
    public final String packageId;

    public ExitRetentionSelection() {
        this(null, null);
    }

    public ExitRetentionSelection(String str, String str2) {
        this.packageId = str;
        this.optionId = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExitRetentionSelection)) {
            return false;
        }
        ExitRetentionSelection exitRetentionSelection = (ExitRetentionSelection) obj;
        return Intrinsics.LJI(this.packageId, exitRetentionSelection.packageId) && Intrinsics.LJI(this.optionId, exitRetentionSelection.optionId);
    }

    public final int hashCode() {
        String str = this.packageId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.optionId;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExitRetentionSelection(packageId=");
        sbLIZ.append(this.packageId);
        sbLIZ.append(", optionId=");
        sbLIZ.append(this.optionId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
