package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uxE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200080uxE extends C200050uxB implements 0M7F {
    public final C46970FTn LIZ;
    public final int LIZIZ;
    public final C32220Eoa LIZJ;
    public final C186340ub4 LIZLLL;

    public C200080uxE(C46970FTn c46970FTn, int i, C32220Eoa c32220Eoa, C186340ub4 c186340ub4) {
        this.LIZ = c46970FTn;
        this.LIZIZ = i;
        this.LIZJ = c32220Eoa;
        this.LIZLLL = c186340ub4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C200080uxE)) {
            return false;
        }
        C200080uxE c200080uxE = (C200080uxE) obj;
        return Intrinsics.LJI(this.LIZ, c200080uxE.LIZ) && this.LIZIZ == c200080uxE.LIZIZ && Intrinsics.LJI(this.LIZJ, c200080uxE.LIZJ) && Intrinsics.LJI(this.LIZLLL, c200080uxE.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31;
        C186340ub4 c186340ub4 = this.LIZLLL;
        return iHashCode + (c186340ub4 == null ? 0 : c186340ub4.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnSendMessageEvent(tracer=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", metrics=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
