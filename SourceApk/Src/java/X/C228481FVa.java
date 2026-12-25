package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FVa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228481FVa implements C1FVZ {
    public final long LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;

    public C228481FVa(long j, boolean z, boolean z2, String str) {
        this.LIZ = j;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C228481FVa)) {
            return false;
        }
        C228481FVa c228481FVa = (C228481FVa) obj;
        return this.LIZ == c228481FVa.LIZ && this.LIZIZ == c228481FVa.LIZIZ && this.LIZJ == c228481FVa.LIZJ && Intrinsics.LJI(this.LIZLLL, c228481FVa.LIZLLL);
    }

    public final int hashCode() {
        return (((((C128000fM.S2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ)) * 31) + C128000fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ReviewResultReceived(backgroundId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reviewResult=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isTextReviewFailed=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", toast=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
