package X;

import androidx.fragment.app.Fragment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01ky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C417601ky extends C156900k1<Fragment> {
    public final Fragment LJII;
    public final String LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final String LJIIL;
    public final boolean LJIILIIL;

    public /* synthetic */ C417601ky(Fragment fragment, String str, boolean z, boolean z2, boolean z3, String str2, int i) {
        this(fragment, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? true : z, (i & 8) != 0 ? false : z2, (i & 16) != 0 ? false : z3, (i & 32) != 0 ? null : str2, false);
    }

    public C417601ky(Fragment fragment, String str, boolean z, boolean z2, boolean z3, String str2, boolean z4) {
        super(fragment, str, z, z2, z3, str2, z4);
        this.LJII = fragment;
        this.LJIIIIZZ = str;
        this.LJIIIZ = z;
        this.LJIIJ = z2;
        this.LJIIJJI = z3;
        this.LJIIL = str2;
        this.LJIILIIL = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C417601ky)) {
            return false;
        }
        C417601ky c417601ky = (C417601ky) obj;
        return Intrinsics.LJI(this.LJII, c417601ky.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c417601ky.LJIIIIZZ) && this.LJIIIZ == c417601ky.LJIIIZ && this.LJIIJ == c417601ky.LJIIJ && this.LJIIJJI == c417601ky.LJIIJJI && Intrinsics.LJI(this.LJIIL, c417601ky.LJIIL) && this.LJIILIIL == c417601ky.LJIILIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = ((this.LJII.hashCode() * 31) + this.LJIIIIZZ.hashCode()) * 31;
        boolean z = this.LJIIIZ;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int i2 = (iHashCode + i) * 31;
        boolean z2 = this.LJIIJ;
        int i3 = z2;
        if (z2 != 0) {
            i3 = 1;
        }
        int i4 = (i2 + i3) * 31;
        boolean z3 = this.LJIIJJI;
        int i5 = z3;
        if (z3 != 0) {
            i5 = 1;
        }
        int i6 = (i4 + i5) * 31;
        String str = this.LJIIL;
        return ((i6 + (str == null ? 0 : str.hashCode())) * 31) + (this.LJIILIIL ? 1 : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FragmentPageInstance(page=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", btm=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", auto=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", singleton=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", reuse=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", sourceBtmToken=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", ignoreSystemFirstResume=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
