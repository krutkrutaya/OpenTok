package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OZn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C42130OZn implements InterfaceC42120OZm {
    public final String LIZ;
    public final 0oPM LIZIZ;
    public final boolean LIZJ;
    public final long LIZLLL;

    public C42130OZn(String str, 0oPM r2, boolean z, long j) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = z;
        this.LIZLLL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C42130OZn)) {
            return false;
        }
        C42130OZn c42130OZn = (C42130OZn) obj;
        return Intrinsics.LJI(this.LIZ, c42130OZn.LIZ) && this.LIZIZ == c42130OZn.LIZIZ && this.LIZJ == c42130OZn.LIZJ && this.LIZLLL == c42130OZn.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Result(musicId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", captionSource=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isSuccess=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
