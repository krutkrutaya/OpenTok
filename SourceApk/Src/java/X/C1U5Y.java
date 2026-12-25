package X;

/* renamed from: X.1U5Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U5Y {
    public static final <T> 092m<T> LIZ(097g<T> r1, 097c r2, String str) throws 0QNH {
        092m<T> r0 = r1.LIZ(r2, str);
        if (r0 != null) {
            return r0;
        }
        C293161U5a.LIZ(str, r1.LIZJ());
        throw null;
    }

    public static final <T> 092k<T> LIZIZ(097g<T> r1, 0BYD r2, T t) throws 0QNH {
        092k<T> r0 = r1.LIZIZ(r2, t);
        if (r0 != null) {
            return r0;
        }
        039j r22 = 02zz.LIZ(t.getClass());
        039i r12 = r1.LIZJ();
        String strLIZJ = r22.LIZJ();
        if (strLIZJ == null) {
            strLIZJ = String.valueOf(r22);
        }
        C293161U5a.LIZ(strLIZJ, r12);
        throw null;
    }
}
