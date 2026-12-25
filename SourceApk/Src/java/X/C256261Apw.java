package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Apw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C256261Apw {
    public final 0RcB LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;

    public C256261Apw(0RcB r1, boolean z, long j) {
        this.LIZ = r1;
        this.LIZIZ = z;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C256261Apw)) {
            return false;
        }
        C256261Apw c256261Apw = (C256261Apw) obj;
        return Intrinsics.LJI(this.LIZ, c256261Apw.LIZ) && this.LIZIZ == c256261Apw.LIZIZ && this.LIZJ == c256261Apw.LIZJ;
    }

    public final int hashCode() {
        0RcB r0 = this.LIZ;
        return ((((r0 == null ? 0 : r0.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreloadMarkdownContentResult(content=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isAwaitPreload=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", awaitPreloadTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
