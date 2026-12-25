package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftVideoPlayerPerfOptSetting;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0NAs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C30100NAs {
    public static final int LIZ;
    public static final int LIZIZ;
    public static final Map<String, 1X4H> LIZJ;
    public static final Map<String, 1X4G> LIZLLL;

    static {
        LiveGiftVideoPlayerPerfOptSetting liveGiftVideoPlayerPerfOptSetting = LiveGiftVideoPlayerPerfOptSetting.INSTANCE;
        int iConfigCacheSize = liveGiftVideoPlayerPerfOptSetting.configCacheSize();
        LIZ = iConfigCacheSize;
        LIZIZ = liveGiftVideoPlayerPerfOptSetting.configCacheTrimSize();
        LIZJ = new ConcurrentHashMap(iConfigCacheSize);
        LIZLLL = new ConcurrentHashMap(iConfigCacheSize);
    }

    public static void LIZ(boolean z) {
        int i;
        if (!z || (i = LIZIZ) <= 0) {
            ((ConcurrentHashMap) LIZJ).clear();
            return;
        }
        Map<String, 1X4H> map = LIZJ;
        if (((ConcurrentHashMap) map).size() >= LIZ) {
            C34750NSp.LIZ(map, i, 0u1L.DESCENDING);
        }
    }

    public static void LIZIZ(boolean z) {
        int i;
        if (!z || (i = LIZIZ) <= 0) {
            ((ConcurrentHashMap) LIZLLL).clear();
            return;
        }
        Map<String, 1X4G> map = LIZLLL;
        if (((ConcurrentHashMap) map).size() >= LIZ) {
            C34750NSp.LIZ(map, i, 0u1L.DESCENDING);
        }
    }
}
