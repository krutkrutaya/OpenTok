package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qpu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200780qpu {
    public static final /* synthetic */ int LIZLLL = 0;
    public final C0q4M LIZ;
    public final C200810qpx LIZIZ;
    public final C200800qpw LIZJ;

    public C200780qpu(C0q4M c0q4M, C200810qpx c200810qpx, C200800qpw c200800qpw) {
        this.LIZ = c0q4M;
        this.LIZIZ = c200810qpx;
        this.LIZJ = c200800qpw;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C200780qpu)) {
            return false;
        }
        C200780qpu c200780qpu = (C200780qpu) obj;
        return Intrinsics.LJI(this.LIZ, c200780qpu.LIZ) && Intrinsics.LJI(this.LIZIZ, c200780qpu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c200780qpu.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.LIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameRecordConfig(video=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", audio=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", output=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
