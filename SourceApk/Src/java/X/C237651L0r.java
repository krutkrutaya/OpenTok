package X;

import android.graphics.Point;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1L0r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237651L0r {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final Point LJ = null;

    public C237651L0r(int i, int i2, int i3, int i4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C237651L0r)) {
            return false;
        }
        C237651L0r c237651L0r = (C237651L0r) obj;
        return this.LIZ == c237651L0r.LIZ && this.LIZIZ == c237651L0r.LIZIZ && this.LIZJ == c237651L0r.LIZJ && this.LIZLLL == c237651L0r.LIZLLL && Intrinsics.LJI(this.LJ, c237651L0r.LJ);
    }

    public final int hashCode() {
        int i = ((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31;
        Point point = this.LJ;
        return i + (point == null ? 0 : point.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LivePipSafeZone(startInset=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", topInset=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", endInset=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bottomInset=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", defaultPosition=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
