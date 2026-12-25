package X;

import com.google.gson.t;

/* renamed from: X.1FhI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C234301FhI {
    public static final String LIZ(Object obj) {
        try {
            return 0LPT.LIZJ(obj);
        } catch (Exception unused) {
            05xg.LJIIIIZZ(05wY.LIZIZ, "GsonUtils", "all safeFromJson: e");
            return null;
        }
    }

    public static final Object LIZIZ(Class cls, String str) {
        try {
            return 0LPT.LIZ(str, cls);
        } catch (t unused) {
            05xg.LJIIIIZZ(05wY.LIZIZ, "GsonUtils", "safeFromJson: e");
            return null;
        }
    }

    public static final String LIZJ(Object obj) {
        try {
            return 0LPT.LIZJ(obj);
        } catch (t unused) {
            05xg.LJIIIIZZ(05wY.LIZIZ, "GsonUtils", "safeFromJson: e");
            return null;
        }
    }
}
