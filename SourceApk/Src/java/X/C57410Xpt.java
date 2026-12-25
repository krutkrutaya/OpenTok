package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xpt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C57410Xpt {
    public final int LIZ;
    public final boolean LIZIZ;
    public final Integer LIZJ;

    public C57410Xpt(boolean z, int i, Integer num) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C57410Xpt)) {
            return false;
        }
        C57410Xpt c57410Xpt = (C57410Xpt) obj;
        return this.LIZ == c57410Xpt.LIZ && this.LIZIZ == c57410Xpt.LIZIZ && Intrinsics.LJI(this.LIZJ, c57410Xpt.LIZJ);
    }

    public final int hashCode() {
        int iT2 = ((this.LIZ * 31) + 00fM.T2(this.LIZIZ)) * 31;
        Integer num = this.LIZJ;
        return iT2 + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickCreateAigcSettings(labelType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", manualChangeSwitch=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", safetyManualChangeLabelType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
