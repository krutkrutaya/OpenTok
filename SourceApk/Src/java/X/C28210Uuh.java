package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Uuh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28210Uuh extends C0VH3 {
    public final EnumC19140Ug4 LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final Throwable LIZLLL;

    public C28210Uuh(EnumC19140Ug4 enumC19140Ug4, int i, String str, Throwable th) {
        this.LIZ = enumC19140Ug4;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C28210Uuh)) {
            return false;
        }
        C28210Uuh c28210Uuh = (C28210Uuh) obj;
        return this.LIZ == c28210Uuh.LIZ && this.LIZIZ == c28210Uuh.LIZIZ && Intrinsics.LJI(this.LIZJ, c28210Uuh.LIZJ) && Intrinsics.LJI(this.LIZLLL, c28210Uuh.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Throwable th = this.LIZLLL;
        return iHashCode2 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(transport=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", throwable=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
