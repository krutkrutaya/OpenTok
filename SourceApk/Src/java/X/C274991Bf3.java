package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.search.pages.result.entitycard.config.CacheConfig;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1Bf3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C274991Bf3 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(830));
    public static final 03SV LIZIZ = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    public static final ConcurrentHashMap<String, 03gO<0CXQ<C274971Bf1>>> LIZJ = new ConcurrentHashMap<>();
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(831));

    public static 0CXQ LIZ(String str) {
        02zH r2 = C275011Bf5.LIZIZ;
        if (!((CacheConfig) r2.getValue()).enableCache) {
            return null;
        }
        02zH r6 = LIZ;
        C275001Bf4 c275001Bf4 = (C275001Bf4) ((LruCache) r6.getValue()).get(str);
        if (c275001Bf4 == null) {
            return null;
        }
        if (System.currentTimeMillis() - c275001Bf4.LIZIZ <= ((CacheConfig) r2.getValue()).cacheExpireTime) {
            return c275001Bf4.LIZ;
        }
        ((LruCache) r6.getValue()).remove(str);
        return null;
    }
}
