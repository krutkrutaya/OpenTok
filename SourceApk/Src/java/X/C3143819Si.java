package X;

import com.google.gson.Gson;
import com.google.gson.e;

/* renamed from: X.19Si, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3143819Si {
    public static final Gson LIZ;
    public static final Gson LIZIZ;

    static {
        e eVar = new e();
        eVar.LJI = true;
        LIZ = eVar.LIZ();
        e eVar2 = new e();
        eVar2.LJI = true;
        LIZIZ = eVar2.LIZ();
        e eVar3 = new e();
        eVar3.LJI = true;
        eVar3.LJIILIIL = true;
        eVar3.LIZ();
    }

    public static <T> T LIZ(String str, Class<T> cls) {
        Gson gson = LIZIZ;
        if (gson == null) {
            return null;
        }
        try {
            return (T) gson.LJI(str, cls);
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LIZIZ(Object obj) {
        Gson gson = LIZ;
        if (obj == null || gson == null) {
            return null;
        }
        try {
            return gson.LJIILL(obj);
        } catch (Exception unused) {
            return null;
        }
    }
}
