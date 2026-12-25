package com.bytedance.android.livesdk.livefinishcard;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livefinishcard.LiveEndStoreCardAutoDismissSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveEndStoreCardAutoDismissSetting_Config_OptTypeAdapter extends TypeAdapter<LiveEndStoreCardAutoDismissSetting.Config> {
    public final Gson LIZ;

    public LiveEndStoreCardAutoDismissSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveEndStoreCardAutoDismissSetting.Config config = new LiveEndStoreCardAutoDismissSetting.Config(false, null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    config.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "autoDismissTimeMs")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                config.setAutoDismissTimeMs(Long.valueOf(r4.LJJJJZ()));
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return config;
    }

    public final void write(03qO r2, Object obj) {
        LiveEndStoreCardAutoDismissSetting.Config config = (LiveEndStoreCardAutoDismissSetting.Config) obj;
        if (config == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(config.getEnable());
        r2.LJJIFFI("autoDismissTimeMs");
        r2.LJJLIIIIJ(config.getAutoDismissTimeMs());
        r2.LJII();
    }
}
