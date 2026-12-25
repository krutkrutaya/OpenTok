package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GrI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C265981GrI implements 06Kn {
    public final C1EpN LL;
    public final C1Ef9 LLJJIJI;
    public final EnumC211461Eaw LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final C266061GrQ LLJJJ;

    public C265981GrI() {
        this(0);
    }

    public /* synthetic */ C265981GrI(int i) {
        this(C1EpN.NORMAL, C1Ef9.HIDE, EnumC211461Eaw.INPUT, false, new C266061GrQ(null, 1023));
    }

    public C265981GrI(C1EpN c1EpN, C1Ef9 c1Ef9, EnumC211461Eaw enumC211461Eaw, boolean z, C266061GrQ c266061GrQ) {
        this.LL = c1EpN;
        this.LLJJIJI = c1Ef9;
        this.LLJJIJIIJIL = enumC211461Eaw;
        this.LLJJIJIL = z;
        this.LLJJJ = c266061GrQ;
    }

    public static C265981GrI LIZ(C265981GrI c265981GrI, C1EpN c1EpN, C1Ef9 c1Ef9, EnumC211461Eaw enumC211461Eaw, C266061GrQ c266061GrQ, int i) {
        C266061GrQ c266061GrQ2 = c266061GrQ;
        EnumC211461Eaw enumC211461Eaw2 = enumC211461Eaw;
        C1Ef9 c1Ef92 = c1Ef9;
        C1EpN c1EpN2 = c1EpN;
        if ((i & 1) != 0) {
            c1EpN2 = c265981GrI.LL;
        }
        if ((i & 2) != 0) {
            c1Ef92 = c265981GrI.LLJJIJI;
        }
        if ((i & 4) != 0) {
            enumC211461Eaw2 = c265981GrI.LLJJIJIIJIL;
        }
        boolean z = (i & 8) != 0 ? c265981GrI.LLJJIJIL : false;
        if ((i & 16) != 0) {
            c266061GrQ2 = c265981GrI.LLJJJ;
        }
        c265981GrI.getClass();
        return new C265981GrI(c1EpN2, c1Ef92, enumC211461Eaw2, z, c266061GrQ2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C265981GrI)) {
            return false;
        }
        C265981GrI c265981GrI = (C265981GrI) obj;
        return this.LL == c265981GrI.LL && this.LLJJIJI == c265981GrI.LLJJIJI && this.LLJJIJIIJIL == c265981GrI.LLJJIJIIJIL && this.LLJJIJIL == c265981GrI.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c265981GrI.LLJJJ);
    }

    public final int hashCode() {
        return (((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + C128000fM.T2(this.LLJJIJIL)) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinInputState(pageState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", panelState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", occupancy=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isFullScreenAnimating=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", editSource=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
