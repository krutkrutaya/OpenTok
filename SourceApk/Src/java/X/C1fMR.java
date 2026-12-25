package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FMR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FMR extends AbstractC226161FMc {
    public final int LIZ;
    public final long LIZIZ;
    public final 0W76 LIZJ;

    public /* synthetic */ C1FMR(int i, long j, int i2) {
        this(i, (i2 & 2) != 0 ? -1L : j, (0W76) null);
    }

    public C1FMR(int i, long j, 0W76 r4) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FMR)) {
            return false;
        }
        C1FMR c1fmr = (C1FMR) obj;
        return this.LIZ == c1fmr.LIZ && this.LIZIZ == c1fmr.LIZIZ && Intrinsics.LJI(this.LIZJ, c1fmr.LIZJ);
    }

    public final int hashCode() {
        int iS2 = ((this.LIZ * 31) + C128000fM.S2(this.LIZIZ)) * 31;
        0W76 r0 = this.LIZJ;
        return iS2 + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Running(progress=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", remainTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", customContext=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
