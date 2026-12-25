package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.19v2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19v2 {
    public static final ConcurrentHashMap<String, C19v0> LIZ = new ConcurrentHashMap<>();

    public static C19v0 LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return LIZ.get(str);
    }

    public static void LIZIZ(String str, TakoMixFeed takoMixFeed, String str2, boolean z, String str3) {
        if (str.length() == 0) {
            return;
        }
        LIZ.put(str, new C19v0(takoMixFeed, str2, z, str3));
    }
}
