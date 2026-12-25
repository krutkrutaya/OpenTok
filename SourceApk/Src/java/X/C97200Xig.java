package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97200Xig {
    public final String LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;

    public C97200Xig(int i, String str, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = z;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C97200Xig)) {
            return false;
        }
        C97200Xig c97200Xig = (C97200Xig) obj;
        return Intrinsics.LJI(this.LIZ, c97200Xig.LIZ) && this.LIZIZ == c97200Xig.LIZIZ && this.LIZJ == c97200Xig.LIZJ && Intrinsics.LJI(this.LIZLLL, c97200Xig.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameoCreationWorkflowInputItem(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isRemoteResource=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
