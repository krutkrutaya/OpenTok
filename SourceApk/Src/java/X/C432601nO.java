package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01nO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C432601nO extends AbstractC207000s6 {
    public final C208500sL LIZ;
    public final long LIZIZ;

    public C432601nO(C208500sL c208500sL, long j) {
        this.LIZ = c208500sL;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C432601nO)) {
            return false;
        }
        C432601nO c432601nO = (C432601nO) obj;
        return Intrinsics.LJI(this.LIZ, c432601nO.LIZ) && this.LIZIZ == c432601nO.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + C128000fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Failed(error=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
