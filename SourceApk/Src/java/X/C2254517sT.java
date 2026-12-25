package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17sT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2254517sT {
    public final long LIZ;
    public final C2251917s3 LIZIZ;
    public final long LIZJ;

    public C2254517sT(long j, long j2, C2251917s3 c2251917s3) {
        this.LIZ = j;
        this.LIZIZ = c2251917s3;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2254517sT)) {
            return false;
        }
        C2254517sT c2254517sT = (C2254517sT) obj;
        return this.LIZ == c2254517sT.LIZ && Intrinsics.LJI(this.LIZIZ, c2254517sT.LIZIZ) && this.LIZJ == c2254517sT.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingScrollToRankRuntime(requestId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", key=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rank=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
