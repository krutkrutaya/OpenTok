package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.lang.reflect.Type;

/* renamed from: X.0Hmr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C45940Hmr {
    public static final 02zH LIZ = 02zF.LIZJ(new C45950Hms());

    public static Object LIZ(String str, Class cls) {
        return GsonProtectorUtils.fromJson(LIZJ(), str, cls);
    }

    public static Object LIZIZ(String str, Type type) {
        return GsonProtectorUtils.fromJson(LIZJ(), str, type);
    }

    public static Gson LIZJ() {
        return (Gson) LIZ.getValue();
    }

    public static String LIZLLL(Object obj) {
        return GsonProtectorUtils.toJson(LIZJ(), obj);
    }
}
