package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class CurrentRoomDeleteProtectConfig_OptTypeAdapter extends TypeAdapter<CurrentRoomDeleteProtectConfig> {
    public final Gson LIZ;

    public CurrentRoomDeleteProtectConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        CurrentRoomDeleteProtectConfig currentRoomDeleteProtectConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            currentRoomDeleteProtectConfig = new CurrentRoomDeleteProtectConfig(false);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "enable")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    currentRoomDeleteProtectConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return currentRoomDeleteProtectConfig;
    }

    public final void write(03qO r2, Object obj) {
        CurrentRoomDeleteProtectConfig currentRoomDeleteProtectConfig = (CurrentRoomDeleteProtectConfig) obj;
        if (currentRoomDeleteProtectConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(currentRoomDeleteProtectConfig.enable);
        r2.LJII();
    }
}
