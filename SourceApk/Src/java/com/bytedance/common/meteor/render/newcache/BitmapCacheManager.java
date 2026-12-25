package com.bytedance.common.meteor.render.newcache;

import X.0PIh;
import X.1SV5;
import X.1SV6;
import X.1SV7;
import X.C0T4H;
import X.C0T5F;
import X.C201870TDt;
import android.os.HandlerThread;
import android.os.Message;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class BitmapCacheManager {
    public static HandlerThread LIZ;
    public static CacheHandler LIZIZ;
    public static 1SV6 LIZJ;
    public static 0PIh LIZLLL;
    public static final HashMap<0PIh, C201870TDt> LJ = new HashMap<>();
    public static C0T5F LJFF = C0T5F.LIZ;
    public static boolean LJI;

    public static void LIZ(1SV7 r2) {
        CacheHandler cacheHandler;
        Message messageObtainMessage;
        if (r2 == null || (cacheHandler = LIZIZ) == null || (messageObtainMessage = cacheHandler.obtainMessage(2, r2)) == null) {
            return;
        }
        messageObtainMessage.sendToTarget();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(android.content.Context r8, X.0PIh r9, X.C0T4H r10) {
        /*
            X.0T53 r0 = r10.LIZLLL
            boolean r0 = r0.LJIIL
            if (r0 != 0) goto L7
            return
        L7:
            X.0T5D r0 = r10.LJIIIZ
            X.0T5F r0 = r0.LIZLLL
            com.bytedance.common.meteor.render.newcache.BitmapCacheManager.LJFF = r0
            boolean r0 = com.bytedance.common.meteor.render.newcache.BitmapCacheManager.LJI
            if (r0 != 0) goto L74
            X.1SV6 r0 = com.bytedance.common.meteor.render.newcache.BitmapCacheManager.LIZJ
            r6 = 10
            if (r0 != 0) goto L4c
            if (r8 == 0) goto L42
            android.app.ActivityManager$MemoryInfo r7 = new android.app.ActivityManager$MemoryInfo
            r7.<init>()
            java.lang.String r0 = "activity"
            java.lang.Object r3 = X.C128000fM.B2(r8, r0)
            boolean r0 = r3 instanceof android.app.ActivityManager
            r2 = 0
            if (r0 != 0) goto L2a
            r3 = r2
        L2a:
            android.app.ActivityManager r3 = (android.app.ActivityManager) r3
            r4 = 0
            if (r3 == 0) goto L88
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEgAjS8/YVFkiQFyHacu2SzYe563Oh5HmwJBbrfWUKFb893zOoCcQKXtORdBwliH4zEGF81cWve0zYIo9sZgYekFVj16bv0KCYKCWAyK0Nl/PoMYgxsQfJTzH"
            r1.<init>(r0, r2)
            X.03Ir.LJ(r3, r7, r1)
            long r2 = r7.availMem
        L3c:
            long r0 = (long) r6
            long r2 = r2 / r0
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 > 0) goto L45
        L42:
            r2 = 31457280(0x1e00000, double:1.55419614E-316)
        L45:
            X.1SV6 r0 = new X.1SV6
            r0.<init>(r2)
            com.bytedance.common.meteor.render.newcache.BitmapCacheManager.LIZJ = r0
        L4c:
            android.os.HandlerThread r0 = com.bytedance.common.meteor.render.newcache.BitmapCacheManager.LIZ
            if (r0 != 0) goto L5c
            android.os.HandlerThread r1 = new android.os.HandlerThread
            java.lang.String r0 = "Cache-Building Thread"
            r1.<init>(r0, r6)
            com.bytedance.common.meteor.render.newcache.BitmapCacheManager.LIZ = r1
            r1.start()
        L5c:
            android.os.HandlerThread r0 = com.bytedance.common.meteor.render.newcache.BitmapCacheManager.LIZ
            if (r0 == 0) goto L71
            android.os.Looper r1 = X.C128000fM.Q2(r0)
            if (r1 == 0) goto L71
            com.bytedance.common.meteor.render.newcache.BitmapCacheManager$CacheHandler r0 = com.bytedance.common.meteor.render.newcache.BitmapCacheManager.LIZIZ
            if (r0 != 0) goto L71
            com.bytedance.common.meteor.render.newcache.BitmapCacheManager$CacheHandler r0 = new com.bytedance.common.meteor.render.newcache.BitmapCacheManager$CacheHandler
            r0.<init>(r1)
            com.bytedance.common.meteor.render.newcache.BitmapCacheManager.LIZIZ = r0
        L71:
            r0 = 1
            com.bytedance.common.meteor.render.newcache.BitmapCacheManager.LJI = r0
        L74:
            java.util.HashMap<X.0PIh, X.0TDt> r2 = com.bytedance.common.meteor.render.newcache.BitmapCacheManager.LJ
            boolean r0 = r2.containsKey(r9)
            if (r0 != 0) goto L87
            X.0TDt r1 = new X.0TDt
            r0 = 0
            r1.<init>(r0)
            r2.put(r9, r1)
            com.bytedance.common.meteor.render.newcache.BitmapCacheManager.LIZLLL = r9
        L87:
            return
        L88:
            r2 = 0
            goto L3c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.common.meteor.render.newcache.BitmapCacheManager.LIZIZ(android.content.Context, X.0PIh, X.0T4H):void");
    }

    public static void LIZJ(0PIh r5) throws JSONException {
        HashMap<0PIh, C201870TDt> map = LJ;
        C201870TDt c201870TDt = map.get(r5);
        if (c201870TDt != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("cache_hit", c201870TDt.LIZ);
            jSONObject.put("bitmap_complete_reuse", c201870TDt.LIZJ);
            jSONObject.put("cache_miss", c201870TDt.LIZIZ);
            jSONObject.put("cache_on_screen", c201870TDt.LIZLLL);
            jSONObject.put("draw_cache_miss", c201870TDt.LJ);
            jSONObject.put("max_frame_miss", c201870TDt.LJFF);
            jSONObject.put("bitmap_fault", c201870TDt.LJI);
            C0T5F.LIZ(jSONObject);
        }
        if (Intrinsics.LJI(LIZLLL, r5)) {
            LIZLLL = null;
        }
        map.remove(r5);
    }

    public static void LIZLLL(1SV5 r3, C0T4H c0t4h, boolean z) {
        CacheHandler cacheHandler = LIZIZ;
        if (cacheHandler != null) {
            Message messageObtainMessage = cacheHandler.obtainMessage(1, new Pair(r3, c0t4h));
            if (z) {
                cacheHandler.sendMessageAtFrontOfQueue(messageObtainMessage);
            } else {
                cacheHandler.sendMessage(messageObtainMessage);
            }
        }
    }
}
