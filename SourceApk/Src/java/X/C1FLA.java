package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FLA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FLA implements C1FL9 {
    public final int LIZ;
    public final long LIZIZ;
    public final 0W76 LIZJ;

    public C1FLA(int i, long j, 0W76 r4) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FLA)) {
            return false;
        }
        C1FLA c1fla = (C1FLA) obj;
        return this.LIZ == c1fla.LIZ && this.LIZIZ == c1fla.LIZIZ && Intrinsics.LJI(this.LIZJ, c1fla.LIZJ);
    }

    public final int hashCode() {
        int iS2 = ((this.LIZ * 31) + C128000fM.S2(this.LIZIZ)) * 31;
        0W76 r0 = this.LIZJ;
        return iS2 + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Progress(progress=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", remainTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", customContext=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
