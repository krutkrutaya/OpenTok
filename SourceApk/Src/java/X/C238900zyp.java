package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zyp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238900zyp extends AbstractC239390zzc {
    public final C238800zyf LIZ;
    public final long LIZIZ;

    public C238900zyp(C238800zyf c238800zyf, long j) {
        this.LIZ = c238800zyf;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238900zyp)) {
            return false;
        }
        C238900zyp c238900zyp = (C238900zyp) obj;
        return Intrinsics.LJI(this.LIZ, c238900zyp.LIZ) && this.LIZIZ == c238900zyp.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PageShow(params=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", completedElapsedRealtime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
