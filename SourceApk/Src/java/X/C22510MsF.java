package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MsF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C22510MsF extends AbstractC22450Ms9 {
    public final int LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C22510MsF(int i, String str, boolean z) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C22510MsF)) {
            return false;
        }
        C22510MsF c22510MsF = (C22510MsF) obj;
        return this.LIZ == c22510MsF.LIZ && Intrinsics.LJI(this.LIZIZ, c22510MsF.LIZIZ) && this.LIZJ == c22510MsF.LIZJ;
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
