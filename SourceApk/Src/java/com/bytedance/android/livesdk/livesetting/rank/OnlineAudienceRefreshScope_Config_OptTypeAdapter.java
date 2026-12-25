package com.bytedance.android.livesdk.livesetting.rank;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.rank.OnlineAudienceRefreshScope;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class OnlineAudienceRefreshScope_Config_OptTypeAdapter extends TypeAdapter<OnlineAudienceRefreshScope.Config> {
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        OnlineAudienceRefreshScope.Config config = new OnlineAudienceRefreshScope.Config(5L, 1L);
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (Intrinsics.LJI(strLJJL, "max")) {
                if (r6.LJLIIIL() != 03FE.NULL) {
                    config.maxInterval = r6.LJJJJZ();
                } else {
                    r6.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "min")) {
                r6.LJLLLL();
            } else if (r6.LJLIIIL() != 03FE.NULL) {
                config.minInterval = r6.LJJJJZ();
            } else {
                r6.LJJLIIIJ();
            }
        }
        r6.LJII();
        return config;
    }

    public final void write(03qO r3, Object obj) {
        OnlineAudienceRefreshScope.Config config = (OnlineAudienceRefreshScope.Config) obj;
        if (config == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("max");
        r3.LJJJJZ(config.maxInterval);
        r3.LJJIFFI("min");
        r3.LJJJJZ(config.minInterval);
        r3.LJII();
    }
}
