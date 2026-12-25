package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FdS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231921FdS extends AbstractC231911FdR {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final Throwable LIZLLL;

    public C231921FdS(int i, String str, String str2, Throwable th) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.LIZLLL = th;
    }

    public /* synthetic */ C231921FdS(int i, String str, String str2, Throwable th, int i2) {
        this((i2 & 2) != 0 ? 0 : i, str, (i2 & 4) != 0 ? "" : str2, (i2 & 8) != 0 ? null : th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C231921FdS)) {
            return false;
        }
        C231921FdS c231921FdS = (C231921FdS) obj;
        return Intrinsics.LJI(this.LIZ, c231921FdS.LIZ) && this.LIZIZ == c231921FdS.LIZIZ && Intrinsics.LJI(this.LIZJ, c231921FdS.LIZJ) && Intrinsics.LJI(this.LIZLLL, c231921FdS.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31;
        Throwable th = this.LIZLLL;
        return iHashCode + (th == null ? 0 : th.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Failed(stage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", throwable=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
