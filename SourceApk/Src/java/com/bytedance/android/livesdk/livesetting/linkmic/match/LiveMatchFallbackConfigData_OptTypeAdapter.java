package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchFallbackConfigData_OptTypeAdapter extends TypeAdapter<LiveMatchFallbackConfigData> {
    @Override // com.google.gson.TypeAdapter
    public final LiveMatchFallbackConfigData read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveMatchFallbackConfigData liveMatchFallbackConfigData = new LiveMatchFallbackConfigData(60L, 2L);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (Intrinsics.LJI(strLJJL, "fallback_max_duration")) {
                if (c03fc.LJLIIIL() != C03FE.NULL) {
                    liveMatchFallbackConfigData.maxDuration = c03fc.LJJJJZ();
                } else {
                    c03fc.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "fallback_interval")) {
                c03fc.LJLLLL();
            } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                liveMatchFallbackConfigData.interval = c03fc.LJJJJZ();
            } else {
                c03fc.LJJLIIIJ();
            }
        }
        c03fc.LJII();
        return liveMatchFallbackConfigData;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveMatchFallbackConfigData liveMatchFallbackConfigData) throws IOException {
        LiveMatchFallbackConfigData liveMatchFallbackConfigData2 = liveMatchFallbackConfigData;
        if (liveMatchFallbackConfigData2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("fallback_max_duration");
        c198703qO.LJJJJZ(liveMatchFallbackConfigData2.maxDuration);
        c198703qO.LJJIFFI("fallback_interval");
        c198703qO.LJJJJZ(liveMatchFallbackConfigData2.interval);
        c198703qO.LJII();
    }
}
