package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AKJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AKJ implements 06Kn {
    public final List<C242081AJm> LL;
    public final 084X<C242081AJm> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C1AKJ() {
        this(0);
    }

    public C1AKJ(int i) {
        this(03FD.INSTANCE, null, true, false);
    }

    public C1AKJ(List<C242081AJm> list, 084X<C242081AJm> r2, boolean z, boolean z2) {
        this.LL = list;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public static C1AKJ LIZ(C1AKJ c1akj, List list, 084X r3, boolean z, boolean z2, int i) {
        if ((i & 1) != 0) {
            list = c1akj.LL;
        }
        if ((i & 2) != 0) {
            r3 = c1akj.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z = c1akj.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z2 = c1akj.LLJJIJIL;
        }
        c1akj.getClass();
        return new C1AKJ(list, r3, z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AKJ)) {
            return false;
        }
        C1AKJ c1akj = (C1AKJ) obj;
        return Intrinsics.LJI(this.LL, c1akj.LL) && Intrinsics.LJI(this.LLJJIJI, c1akj.LLJJIJI) && this.LLJJIJIIJIL == c1akj.LLJJIJIIJIL && this.LLJJIJIL == c1akj.LLJJIJIL;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        084X<C242081AJm> r0 = this.LLJJIJI;
        return ((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoCreateBottomInputState(selectedPhotos=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", onPhotoRemoved=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", enablePhotoPick=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", keyboardVisible=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
