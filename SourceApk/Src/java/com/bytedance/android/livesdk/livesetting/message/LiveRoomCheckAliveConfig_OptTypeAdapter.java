package com.bytedance.android.livesdk.livesetting.message;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class LiveRoomCheckAliveConfig_OptTypeAdapter extends TypeAdapter<LiveRoomCheckAliveConfig> {
    public final Gson LIZ;

    public LiveRoomCheckAliveConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveRoomCheckAliveConfig liveRoomCheckAliveConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveRoomCheckAliveConfig = new LiveRoomCheckAliveConfig(false, false);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "check_nr")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        liveRoomCheckAliveConfig.checkNR = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "check_pausing")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveRoomCheckAliveConfig.checkPausing = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveRoomCheckAliveConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveRoomCheckAliveConfig liveRoomCheckAliveConfig = (LiveRoomCheckAliveConfig) obj;
        if (liveRoomCheckAliveConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("check_nr");
        r2.LJJLIIIJ(liveRoomCheckAliveConfig.checkNR);
        r2.LJJIFFI("check_pausing");
        r2.LJJLIIIJ(liveRoomCheckAliveConfig.checkPausing);
        r2.LJII();
    }
}
