package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1C6Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1C6Z implements C1C7P {
    public final long LIZ;
    public final C1C97 LIZIZ;
    public final long LIZJ;

    public C1C6Z(long j, C1C97 c1c97, long j2) {
        this.LIZ = j;
        this.LIZIZ = c1c97;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1C6Z)) {
            return false;
        }
        C1C6Z c1c6z = (C1C6Z) obj;
        return this.LIZ == c1c6z.LIZ && Intrinsics.LJI(this.LIZIZ, c1c6z.LIZIZ) && this.LIZJ == c1c6z.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConfirmFailed(matchRound=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", error=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", proposalId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
