package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;

/* renamed from: X.09rf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C405109rf {
    public static final 02zH LIZ = 02zF.LIZJ(new C409109sL());

    public static Object LIZ(String str, Class cls) {
        return GsonProtectorUtils.fromJson((Gson) LIZ.getValue(), str, cls);
    }

    public static String LIZIZ(Object obj) {
        return GsonProtectorUtils.toJson((Gson) LIZ.getValue(), obj);
    }
}
