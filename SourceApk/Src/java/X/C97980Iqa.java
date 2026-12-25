package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Iqa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C97980Iqa implements 0FhQ {
    public final C97270IpR LIZ;
    public final C97270IpR LIZIZ;
    public final C97270IpR LIZJ;
    public final C97270IpR LIZLLL;
    public final long LJ;

    public C97980Iqa(C97270IpR c97270IpR, C97270IpR c97270IpR2, C97270IpR c97270IpR3, C97270IpR c97270IpR4, long j) {
        this.LIZ = c97270IpR;
        this.LIZIZ = c97270IpR2;
        this.LIZJ = c97270IpR3;
        this.LIZLLL = c97270IpR4;
        this.LJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C97980Iqa)) {
            return false;
        }
        C97980Iqa c97980Iqa = (C97980Iqa) obj;
        return Intrinsics.LJI(this.LIZ, c97980Iqa.LIZ) && Intrinsics.LJI(this.LIZIZ, c97980Iqa.LIZIZ) && Intrinsics.LJI(this.LIZJ, c97980Iqa.LIZJ) && Intrinsics.LJI(this.LIZLLL, c97980Iqa.LIZLLL) && this.LJ == c97980Iqa.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BezierParam(x1=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", y1=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", x2=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", y2=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
