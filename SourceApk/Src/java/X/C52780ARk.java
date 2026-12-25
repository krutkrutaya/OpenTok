package X;

import com.google.gson.Gson;
import com.google.gson.k;
import java.lang.reflect.Type;

/* renamed from: X.0ARk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C52780ARk {
    public static final Gson LIZ = new Gson();

    public static <T> T LIZ(k kVar, Type type) {
        try {
            return (T) LIZ.LIZLLL(kVar, type);
        } catch (Throwable unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("JSON parse error! check your config: ");
            sbLIZ.append(kVar.toString());
            02y4.LIZIZ(sbLIZ);
            return null;
        }
    }
}
