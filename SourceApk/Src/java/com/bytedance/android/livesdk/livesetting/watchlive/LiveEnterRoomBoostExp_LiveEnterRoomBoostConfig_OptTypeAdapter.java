package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveEnterRoomBoostExp;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveEnterRoomBoostExp_LiveEnterRoomBoostConfig_OptTypeAdapter extends TypeAdapter<LiveEnterRoomBoostExp.LiveEnterRoomBoostConfig> {
    public final Object read(03FC r4) {
        LiveEnterRoomBoostExp.LiveEnterRoomBoostConfig liveEnterRoomBoostConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveEnterRoomBoostConfig = new LiveEnterRoomBoostExp.LiveEnterRoomBoostConfig(0);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "cacheType")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveEnterRoomBoostConfig.setBoostType(r4.LJJIZ());
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveEnterRoomBoostConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveEnterRoomBoostExp.LiveEnterRoomBoostConfig liveEnterRoomBoostConfig = (LiveEnterRoomBoostExp.LiveEnterRoomBoostConfig) obj;
        if (liveEnterRoomBoostConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("cacheType");
        r2.LJJLIIIIJ(Integer.valueOf(liveEnterRoomBoostConfig.getBoostType()));
        r2.LJII();
    }
}
