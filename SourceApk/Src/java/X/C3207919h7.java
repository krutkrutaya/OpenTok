package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19h7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3207919h7 {
    public final int LIZ;
    public final long LIZIZ;
    public final C3209219hK LIZJ;

    public C3207919h7(int i, long j, C3209219hK c3209219hK) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = c3209219hK;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3207919h7)) {
            return false;
        }
        C3207919h7 c3207919h7 = (C3207919h7) obj;
        return this.LIZ == c3207919h7.LIZ && this.LIZIZ == c3207919h7.LIZIZ && Intrinsics.LJI(this.LIZJ, c3207919h7.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingFirstFrameReset(epoch=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", expectedModelId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", registration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
