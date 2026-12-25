package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveEndOptConfig_OptTypeAdapter extends TypeAdapter<LiveEndOptConfig> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveEndOptConfig liveEndOptConfig = new LiveEndOptConfig(0, 500L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable_live_end_opt")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    liveEndOptConfig.enableLiveEndOpt = r5.LJJIZ();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "live_end_timeout")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                liveEndOptConfig.liveEndTimeout = r5.LJJJJZ();
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return liveEndOptConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveEndOptConfig liveEndOptConfig = (LiveEndOptConfig) obj;
        if (liveEndOptConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable_live_end_opt");
        r3.LJJLIIIIJ(Integer.valueOf(liveEndOptConfig.enableLiveEndOpt));
        r3.LJJIFFI("live_end_timeout");
        r3.LJJJJZ(liveEndOptConfig.liveEndTimeout);
        r3.LJII();
    }
}
