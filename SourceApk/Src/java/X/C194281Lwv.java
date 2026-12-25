package X;

/* renamed from: X.1Lwv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C194281Lwv {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String LIZ(0AM2 r2) throws 09uT {
        int i = C186411LZe.LIZ[r2.ordinal()];
        if (i == 1) {
            return C115806Km.LIZJ.LJJIFFI().LJFF() ? "on" : "off";
        }
        if (i == 2) {
            return !C115806Km.LIZJ.LJJII().LJFF() ? !0BTG.LIZ("android.permission.READ_CONTACTS") ? "unknown" : "off" : "on";
        }
        if (i == 3) {
            return 0AJF.LIZIZ.LJIIIZ().LJI() ? "on" : "off";
        }
        throw new 09uT();
    }

    public static final String LIZIZ(0AM2 r2) {
        return (C186411LZe.LIZ[r2.ordinal()] == 3 && 0AJF.LIZIZ.LJIIIZ().LIZ()) ? "on" : "off";
    }
}
