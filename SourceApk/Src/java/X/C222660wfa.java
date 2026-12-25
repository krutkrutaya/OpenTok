package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wfa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222660wfa {
    public final int LIZ;
    public final int LIZIZ;
    public final Integer LIZJ;

    public C222660wfa(int i, int i2, Integer num) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222660wfa)) {
            return false;
        }
        C222660wfa c222660wfa = (C222660wfa) obj;
        return this.LIZ == c222660wfa.LIZ && this.LIZIZ == c222660wfa.LIZIZ && Intrinsics.LJI(this.LIZJ, c222660wfa.LIZJ);
    }

    public final int hashCode() {
        int i = ((this.LIZ * 31) + this.LIZIZ) * 31;
        Integer num = this.LIZJ;
        return i + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UCPCartSummary(allShopCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", allLineItemCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", confirmedLineItemCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
