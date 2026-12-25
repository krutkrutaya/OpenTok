package com.ss.android.ugc.aweme.music.cache;

import X.C02zF;
import X.C02zH;
import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CacheManager {
    public static final CacheManager LIZ = new CacheManager();
    public static int LIZIZ = 15;
    public static final C02zH LIZJ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(180));

    public static final class CacheEntry<T> {
        public final long cachedTime;
        public final String key;
        public final T value;

        public CacheEntry(String str, T t, long j) {
            this.key = str;
            this.value = t;
            this.cachedTime = j;
        }
    }

    public static Keva LIZ() {
        return (Keva) LIZJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LIZIZ(com.ss.android.ugc.aweme.music.cache.CacheManager r8, java.lang.String r9, java.lang.Long r10, java.lang.reflect.Type r11, kotlin.jvm.functions.Function0 r12) {
        /*
            r8.getClass()
            r5 = 0
            com.ss.android.ugc.aweme.utils.GsonProvider r0 = X.C146403hx.LIZ()     // Catch: java.lang.Throwable -> L1d
            com.google.gson.Gson r2 = r0.getGson()     // Catch: java.lang.Throwable -> L1d
            com.bytedance.keva.Keva r1 = LIZ()     // Catch: java.lang.Throwable -> L1d
            java.lang.String r0 = "[]"
            java.lang.String r0 = r1.getString(r9, r0)     // Catch: java.lang.Throwable -> L1d
            java.lang.Object r6 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r2, r0, r11)     // Catch: java.lang.Throwable -> L1d
            com.ss.android.ugc.aweme.music.cache.CacheManager$CacheEntry r6 = (com.ss.android.ugc.aweme.music.cache.CacheManager.CacheEntry) r6     // Catch: java.lang.Throwable -> L1d
            goto L1e
        L1d:
            r6 = r5
        L1e:
            if (r6 == 0) goto L5e
            long r1 = r6.cachedTime
        L22:
            if (r10 == 0) goto L59
            r10.longValue()
            long r7 = r10.longValue()
            r3 = 0
            int r0 = (r7 > r3 ? 1 : (r7 == r3 ? 0 : -1))
            if (r0 <= 0) goto L54
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L54
            com.ss.android.ugc.aweme.music.cache.CacheManager r0 = com.ss.android.ugc.aweme.music.cache.CacheManager.LIZ
            r0.getClass()
            long r3 = java.lang.System.currentTimeMillis()
            long r3 = r3 - r1
            long r1 = r10.longValue()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L54
            kotlin.jvm.internal.AwS76S1000000_21_I1 r1 = new kotlin.jvm.internal.AwS76S1000000_21_I1
            r0 = 0
            r1.<init>(r9, r0)
            X.C07e7.LIZIZ(r1)
            r12.invoke()
        L53:
            return r5
        L54:
            if (r6 == 0) goto L53
            T r5 = r6.value
            return r5
        L59:
            if (r6 == 0) goto L53
            T r5 = r6.value
            return r5
        L5e:
            r1 = -1
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.cache.CacheManager.LIZIZ(com.ss.android.ugc.aweme.music.cache.CacheManager, java.lang.String, java.lang.Long, java.lang.reflect.Type, kotlin.jvm.functions.Function0):java.lang.Object");
    }
}
