package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1N1Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N1Y extends AbstractC221941N1b {
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;

    public C1N1Y(boolean z, boolean z2, String str) {
        super(08sR.ORIGINAL);
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1N1Y)) {
            return false;
        }
        C1N1Y c1n1y = (C1N1Y) obj;
        return this.LIZIZ == c1n1y.LIZIZ && this.LIZJ == c1n1y.LIZJ && Intrinsics.LJI(this.LIZLLL, c1n1y.LIZLLL);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LIZIZ) * 31) + 00fM.T2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        return iT2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Original(showUI=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fromCancelledTranslation=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", awemeId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
