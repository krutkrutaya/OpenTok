package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gyn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C270631Gyn implements 06Kn {
    public final 07Pa<Unit> LL;
    public final 07Pa<Unit> LLJJIJI;
    public final 07Pa<Unit> LLJJIJIIJIL;

    public C270631Gyn() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C270631Gyn(int i) {
        07SG r0 = 07SG.LIZ;
        this(r0, r0, r0);
    }

    public C270631Gyn(07Pa<Unit> r1, 07Pa<Unit> r2, 07Pa<Unit> r3) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C270631Gyn)) {
            return false;
        }
        C270631Gyn c270631Gyn = (C270631Gyn) obj;
        return Intrinsics.LJI(this.LL, c270631Gyn.LL) && Intrinsics.LJI(this.LLJJIJI, c270631Gyn.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c270631Gyn.LLJJIJIIJIL);
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinPageState(bulletinInfoState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", bulletinListState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", bulletinPageLoadState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
