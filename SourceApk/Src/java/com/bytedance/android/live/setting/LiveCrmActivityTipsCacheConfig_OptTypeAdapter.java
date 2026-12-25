package com.bytedance.android.live.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveCrmActivityTipsCacheConfig_OptTypeAdapter extends TypeAdapter<LiveCrmActivityTipsCacheConfig> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveCrmActivityTipsCacheConfig liveCrmActivityTipsCacheConfig = new LiveCrmActivityTipsCacheConfig(3, 60L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "max_count")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    liveCrmActivityTipsCacheConfig.maxCount = r5.LJJIZ();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "ttl_seconds")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                liveCrmActivityTipsCacheConfig.ttlSeconds = r5.LJJJJZ();
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return liveCrmActivityTipsCacheConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveCrmActivityTipsCacheConfig liveCrmActivityTipsCacheConfig = (LiveCrmActivityTipsCacheConfig) obj;
        if (liveCrmActivityTipsCacheConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("max_count");
        r3.LJJLIIIIJ(Integer.valueOf(liveCrmActivityTipsCacheConfig.maxCount));
        r3.LJJIFFI("ttl_seconds");
        r3.LJJJJZ(liveCrmActivityTipsCacheConfig.ttlSeconds);
        r3.LJII();
    }
}
