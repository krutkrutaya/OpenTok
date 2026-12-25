package X;

/* renamed from: X.1LyZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195301LyZ extends 0TB2 {
    public final Object LIZ(0TAo r8, 03z4<? super 0TAp> r9) {
        boolean zIsLogin = 03j7.LJFF().isLogin();
        C115806Km c115806Km = C115806Km.LIZJ;
        boolean zLJFF = c115806Km.LJJIFFI().LJFF();
        boolean zLIZ = c115806Km.LJJIFFI().LIZ();
        if (!r8.LIZ.LIZLLL.LIZIZ) {
            return new 0TAp(new 0TAt(zLJFF, zLIZ, zIsLogin && zLIZ, 8), 0TAu.CHECK);
        }
        if (!zIsLogin || (zLJFF && zLIZ)) {
            z = false;
        }
        return new 0TAp(new 0TAt(zLJFF, zLIZ, z, 8), 0TAu.CHECK);
    }
}
