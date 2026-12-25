package X;

import com.bytedance.keva.Keva;
import java.util.LinkedHashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08vN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C660908vN {
    public static final Map<String, Keva> LIZ = new LinkedHashMap();

    public static String LIZ(String str, String str2) {
        String string;
        Keva kevaLIZIZ = LIZIZ(str);
        return (kevaLIZIZ == null || (string = kevaLIZIZ.getString(str2, _UrlKt.FRAGMENT_ENCODE_SET)) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string;
    }

    public static Keva LIZIZ(String str) {
        Map<String, Keva> map = LIZ;
        Keva keva = (Keva) ((LinkedHashMap) map).get(str);
        if (keva != null) {
            return keva;
        }
        Keva repo = Keva.getRepo(str);
        map.put(str, repo);
        return repo;
    }

    public static void LIZJ(String str, String str2, String str3) {
        Keva kevaLIZIZ = LIZIZ(str);
        if (kevaLIZIZ != null) {
            kevaLIZIZ.storeString(str2, str3);
        }
    }
}
