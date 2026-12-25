package X;

/* renamed from: X.1Lya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195311Lya extends 0TB2 {
    public final Object LIZ(0TAo r8, 03z4<? super 0TAp> r9) {
        boolean zIsLogin = 03j7.LJFF().isLogin();
        0Hrg r0 = 0Hrg.LIZ;
        boolean zLJI = r0.LJI();
        boolean zLIZ = r0.LIZ();
        if (!r8.LIZ.LIZLLL.LIZIZ) {
            return new 0TAp(new 0TAt(zLJI, zLIZ, zIsLogin && zLIZ, 8), 0TAu.CHECK);
        }
        if (!zIsLogin || (zLJI && zLIZ)) {
            z = false;
        }
        return new 0TAp(new 0TAt(zLJI, zLIZ, z, 8), 0TAu.CHECK);
    }
}
