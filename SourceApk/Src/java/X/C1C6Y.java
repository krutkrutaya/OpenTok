package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1C6Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1C6Y implements C1C7P {
    public final long LIZ;
    public final C1C77 LIZIZ;
    public final long LIZJ;

    public C1C6Y(long j, C1C77 c1c77, long j2) {
        this.LIZ = j;
        this.LIZIZ = c1c77;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1C6Y)) {
            return false;
        }
        C1C6Y c1c6y = (C1C6Y) obj;
        return this.LIZ == c1c6y.LIZ && Intrinsics.LJI(this.LIZIZ, c1c6y.LIZIZ) && this.LIZJ == c1c6y.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConfirmDone(matchRound=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", response=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", proposalId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
