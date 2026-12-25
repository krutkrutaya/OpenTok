package com.bytedance.android.livesdk.livesetting.other;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.other.LiveBarrageBackgroundImageSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveBarrageBackgroundImageSetting_Config_OptTypeAdapter extends TypeAdapter<LiveBarrageBackgroundImageSetting.Config> {
    public final Gson LIZ;

    public LiveBarrageBackgroundImageSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveBarrageBackgroundImageSetting.Config config = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            config = new LiveBarrageBackgroundImageSetting.Config(true, false);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "live_barrage_background_fresco_setting")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        config.fresco = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "live_barrage_background_preload_setting")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    config.preload = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return config;
    }

    public final void write(03qO r2, Object obj) {
        LiveBarrageBackgroundImageSetting.Config config = (LiveBarrageBackgroundImageSetting.Config) obj;
        if (config == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("live_barrage_background_fresco_setting");
        r2.LJJLIIIJ(config.fresco);
        r2.LJJIFFI("live_barrage_background_preload_setting");
        r2.LJJLIIIJ(config.preload);
        r2.LJII();
    }
}
