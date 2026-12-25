package X;

import com.ss.android.ugc.aweme.localcache.exp.CacheSubtitleOfflinePreloadConfig;
import zu4.m;

/* renamed from: X.0BPn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C77770BPn {
    public static final C77770BPn LIZ = new C77770BPn();
    public static final CacheSubtitleOfflinePreloadConfig LIZIZ = new CacheSubtitleOfflinePreloadConfig(false, false, false, true, true, false, 0, 0, 15000);

    public static CacheSubtitleOfflinePreloadConfig LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        CacheSubtitleOfflinePreloadConfig cacheSubtitleOfflinePreloadConfig = LIZIZ;
        CacheSubtitleOfflinePreloadConfig cacheSubtitleOfflinePreloadConfig2 = (CacheSubtitleOfflinePreloadConfig) mVarLJIIIZ.LJIJI(CacheSubtitleOfflinePreloadConfig.class, cacheSubtitleOfflinePreloadConfig, "feed_cache_subtitle_offline_preload", true);
        return cacheSubtitleOfflinePreloadConfig2 != null ? cacheSubtitleOfflinePreloadConfig2 : cacheSubtitleOfflinePreloadConfig;
    }

    public static boolean LIZIZ() {
        return LIZ().enableUnconsumed;
    }
}
