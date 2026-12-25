package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cwa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210320cwa {
    public final boolean LIZ;
    public final Integer LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C210320cwa(long j, String str, int i) {
        long j2 = j;
        this(false, (i & 8) != 0 ? 0L : j2, (i & 4) != 0 ? null : str, null);
    }

    public C210320cwa(boolean z, long j, String str, Integer num) {
        this.LIZ = z;
        this.LIZIZ = num;
        this.LIZJ = str;
        this.LIZLLL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C210320cwa)) {
            return false;
        }
        C210320cwa c210320cwa = (C210320cwa) obj;
        return this.LIZ == c210320cwa.LIZ && Intrinsics.LJI(this.LIZIZ, c210320cwa.LIZIZ) && Intrinsics.LJI(this.LIZJ, c210320cwa.LIZJ) && this.LIZLLL == c210320cwa.LIZLLL;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        Integer num = this.LIZIZ;
        int iHashCode = (iT2 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LIZJ;
        return ((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("C2PAWriteResult(isSuccess=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sdkReadyMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
