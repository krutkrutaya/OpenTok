package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xsj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58090Xsj {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final long LIZLLL;

    public C58090Xsj(long j, String str, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58090Xsj)) {
            return false;
        }
        C58090Xsj c58090Xsj = (C58090Xsj) obj;
        return Intrinsics.LJI(this.LIZ, c58090Xsj.LIZ) && this.LIZIZ == c58090Xsj.LIZIZ && this.LIZJ == c58090Xsj.LIZJ && this.LIZLLL == c58090Xsj.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveGoLiveVerdict(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", canGoLive=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isMockTab=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", serverTsMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
