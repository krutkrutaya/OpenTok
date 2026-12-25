package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MsP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C22610MsP extends 0D5T {
    public final int LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C22610MsP(int i, String str, boolean z) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C22610MsP)) {
            return false;
        }
        C22610MsP c22610MsP = (C22610MsP) obj;
        return this.LIZ == c22610MsP.LIZ && Intrinsics.LJI(this.LIZIZ, c22610MsP.LIZIZ) && this.LIZJ == c22610MsP.LIZJ;
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        return ((i + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ComponentRenderResult(result=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", failReason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isFromPre=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
