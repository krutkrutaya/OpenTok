package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AV6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AV6 implements 06Kn {
    public final C1AV5 LL;
    public final float LLJJIJI;
    public final int LLJJIJIIJIL;

    public C1AV6() {
        this(0);
    }

    public /* synthetic */ C1AV6(int i) {
        this(null, 0.0f, 0);
    }

    public C1AV6(C1AV5 c1av5, float f, int i) {
        this.LL = c1av5;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = i;
    }

    public static C1AV6 LIZ(C1AV6 c1av6, float f, int i, int i2) {
        C1AV5 c1av5 = (i2 & 1) != 0 ? c1av6.LL : null;
        if ((i2 & 2) != 0) {
            f = c1av6.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            i = c1av6.LLJJIJIIJIL;
        }
        c1av6.getClass();
        return new C1AV6(c1av5, f, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AV6)) {
            return false;
        }
        C1AV6 c1av6 = (C1AV6) obj;
        return Intrinsics.LJI(this.LL, c1av6.LL) && Float.compare(this.LLJJIJI, c1av6.LLJJIJI) == 0 && this.LLJJIJIIJIL == c1av6.LLJJIJIIJIL;
    }

    public final int hashCode() {
        C1AV5 c1av5 = this.LL;
        return ((((c1av5 == null ? 0 : c1av5.hashCode()) * 31) + Float.floatToIntBits(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("State(preview=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", bottomReservedDp=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", dismissSignal=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
