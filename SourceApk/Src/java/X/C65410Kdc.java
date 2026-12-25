package X;

import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Kdc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C65410Kdc {
    public static final ConcurrentHashMap<String, TypeToken<?>> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, String> LIZIZ = new ConcurrentHashMap<>();
    public static final Gson LIZJ = new Gson();
    public static final C65420Kdd LIZLLL = new TypeToken<Map<String, ? extends Object>>() { // from class: X.0Kdd
    };

    public static final String LIZ(String str) {
        String str2 = LIZIZ.get(str);
        return str2 != null ? str2 : str;
    }

    public static final void LIZIZ(String str, TypeToken typeToken) {
        LIZ.put(str, typeToken);
    }
}
