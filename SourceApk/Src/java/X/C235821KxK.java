package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KxK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C235821KxK implements InterfaceC235751KxD {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;

    public C235821KxK(long j, long j2, String str) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235821KxK)) {
            return false;
        }
        C235821KxK c235821KxK = (C235821KxK) obj;
        return this.LIZ == c235821KxK.LIZ && this.LIZIZ == c235821KxK.LIZIZ && Intrinsics.LJI(this.LIZJ, c235821KxK.LIZJ);
    }

    @Override // X.InterfaceC235751KxD
    public final long getDataVersion() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    @Override // X.InterfaceC235751KxD
    public final long r5() {
        return this.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Ended(competitionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dataVersion=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", toast=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
