package X;

import Y.ARunnableS16S0200100_44_I1;
import Y.ARunnableS29S1200000_44_I1;
import Y.ARunnableS49S0300000_44_I1;
import Y.ARunnableS73S0200000_44_I1;
import Y.ARunnableS93S0100000_44_I1;
import Y.ARunnableS9S1100100_44_I1;
import android.util.Pair;
import com.bytedance.geckox.model.UpdatePackage;
import java.util.List;
import java.util.Map;

/* renamed from: X.1aGV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C284341aGV extends 0ALi {
    public final 0ALi LIZ;

    public C284341aGV(0ALi r3) {
        if (r3 == null) {
            throw new NullPointerException("listener == null");
        }
        this.LIZ = r3;
    }

    public final void LJ(UpdatePackage updatePackage, Throwable th) {
        C0oFQ.LIZ(new ARunnableS49S0300000_44_I1(updatePackage, th, this, 9));
    }

    public final void LJFF(UpdatePackage updatePackage) {
        C0oFQ.LIZ(new ARunnableS73S0200000_44_I1(updatePackage, this, 18));
    }

    public final void LJII(Throwable th, Map map) {
        C0oFQ.LIZ(new ARunnableS49S0300000_44_I1(map, th, this, 11));
    }

    public final void LJIIIIZZ(Map<String, List<Pair<String, Long>>> map, Map<String, List<UpdatePackage>> map2) {
        C0oFQ.LIZ(new ARunnableS49S0300000_44_I1(map, map2, this, 8));
    }

    public final void LJIIJJI(UpdatePackage updatePackage, Throwable th) {
        C0oFQ.LIZ(new ARunnableS49S0300000_44_I1(updatePackage, th, this, 10));
    }

    public final void LJIILL(UpdatePackage updatePackage) {
        C0oFQ.LIZ(new ARunnableS73S0200000_44_I1(updatePackage, this, 19));
    }

    public final void LJIJ(UpdatePackage updatePackage, Throwable th) {
        C0oFQ.LIZ(new ARunnableS49S0300000_44_I1(updatePackage, th, this, 7));
    }

    public final void LJIJI(String str, Throwable th) {
        C0oFQ.LIZ(new ARunnableS29S1200000_44_I1(th, this, str, 1));
    }

    public final void LJIJJ() {
        C0oFQ.LIZ(new ARunnableS93S0100000_44_I1(this, 44));
    }

    public final void LJIJJLI(UpdatePackage updatePackage) {
        C0oFQ.LIZ(new ARunnableS73S0200000_44_I1(updatePackage, this, 20));
    }

    public final void LJIL(long j, UpdatePackage updatePackage) {
        C0oFQ.LIZ(new ARunnableS16S0200100_44_I1(this, updatePackage, j, 0));
    }

    public final void LJJ(long j, String str) {
        C0oFQ.LIZ(new ARunnableS9S1100100_44_I1(this, str, j, 0));
    }
}
