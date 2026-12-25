package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Cp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2429010Cp extends AbstractC2430510De {
    public final int LIZ;
    public final boolean LIZIZ;
    public final C107Z LIZJ;
    public final AbstractC24171108a LIZLLL;

    public C2429010Cp(int i, boolean z, C107Z c107z, AbstractC24171108a abstractC24171108a) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = c107z;
        this.LIZLLL = abstractC24171108a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2429010Cp)) {
            return false;
        }
        C2429010Cp c2429010Cp = (C2429010Cp) obj;
        return this.LIZ == c2429010Cp.LIZ && this.LIZIZ == c2429010Cp.LIZIZ && Intrinsics.LJI(this.LIZJ, c2429010Cp.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2429010Cp.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Product(index=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isLast=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", productViewState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pageFlowState=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
