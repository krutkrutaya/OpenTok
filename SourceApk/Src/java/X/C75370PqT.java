package X;

import org.json.JSONObject;

/* renamed from: X.0PqT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C75370PqT {
    public static String LIZJ;
    public static int LIZLLL;
    public static int LJ;
    public static final C75370PqT LIZ = new C75370PqT();
    public static String LIZIZ = "0";
    public static String LJFF = "";
    public static String LJI = "";

    public static int LIZ() {
        return LIZLLL;
    }

    public static String LIZIZ() {
        return LIZIZ;
    }

    public static boolean LIZJ() {
        Long lValueOf;
        if (LJI.length() == 0 || 0 != 0) {
            return false;
        }
        try {
            lValueOf = Long.valueOf(new JSONObject(LJI).optLong("ucl", 0L));
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.isFailure-impl(lValueOf)) {
            lValueOf = 0L;
        }
        return lValueOf.longValue() > 0;
    }
}
