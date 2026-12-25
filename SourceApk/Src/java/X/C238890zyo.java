package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zyo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238890zyo extends AbstractC239390zzc {
    public final C238810zyg LIZ;
    public final long LIZIZ;

    public C238890zyo(C238810zyg c238810zyg, long j) {
        this.LIZ = c238810zyg;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238890zyo)) {
            return false;
        }
        C238890zyo c238890zyo = (C238890zyo) obj;
        return Intrinsics.LJI(this.LIZ, c238890zyo.LIZ) && this.LIZIZ == c238890zyo.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PageLoadFailure(params=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", completedElapsedRealtime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
