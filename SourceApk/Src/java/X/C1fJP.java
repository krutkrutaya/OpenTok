package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1FJP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FJP {
    public static final LruCache<C1FJN, C1FJO> LIZ = new LruCache<>(50);

    public static void LIZ(Aweme aweme, String str, String str2) {
        if (aweme == null) {
            return;
        }
        String str3 = null;
        if (str == null || str.length() <= 0) {
            str = null;
        }
        if (str2 == null || str2.length() <= 0) {
            str2 = null;
        }
        if (str == null && str2 == null) {
            return;
        }
        C1FJN c1fjn = new C1FJN(aweme);
        LruCache<C1FJN, C1FJO> lruCache = LIZ;
        synchronized (lruCache) {
            C1FJO c1fjo = lruCache.get(c1fjn);
            if (str == null) {
                str = c1fjo != null ? c1fjo.LIZ : null;
            }
            if (str2 != null) {
                str3 = str2;
            } else if (c1fjo != null) {
                str3 = c1fjo.LIZIZ;
            }
            lruCache.put(c1fjn, new C1FJO(str, str3));
        }
    }
}
