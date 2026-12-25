package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Uug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28200Uug {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Throwable LJ;

    public C28200Uug(String str, String str2, String str3, String str4, Throwable th) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C28200Uug)) {
            return false;
        }
        C28200Uug c28200Uug = (C28200Uug) obj;
        return Intrinsics.LJI(this.LIZ, c28200Uug.LIZ) && Intrinsics.LJI(this.LIZIZ, c28200Uug.LIZIZ) && Intrinsics.LJI(this.LIZJ, c28200Uug.LIZJ) && Intrinsics.LJI(this.LIZLLL, c28200Uug.LIZLLL) && Intrinsics.LJI(this.LJ, c28200Uug.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Throwable th = this.LJ;
        return iHashCode3 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiGuestJoinError(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", code=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", serverPrompt=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", throwable=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
