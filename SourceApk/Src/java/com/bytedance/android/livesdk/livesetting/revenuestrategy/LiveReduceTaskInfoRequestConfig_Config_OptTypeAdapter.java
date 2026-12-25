package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveReduceTaskInfoRequestConfig;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveReduceTaskInfoRequestConfig_Config_OptTypeAdapter extends TypeAdapter<LiveReduceTaskInfoRequestConfig.Config> {
    public final Gson LIZ;

    public LiveReduceTaskInfoRequestConfig_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveReduceTaskInfoRequestConfig.Config config = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            config = new LiveReduceTaskInfoRequestConfig.Config(false, 3);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        config.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "delay_time")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    config.setDelayTimeSeconds(r4.LJJIZ());
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return config;
    }

    public final void write(03qO r2, Object obj) {
        LiveReduceTaskInfoRequestConfig.Config config = (LiveReduceTaskInfoRequestConfig.Config) obj;
        if (config == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(config.getEnable());
        r2.LJJIFFI("delay_time");
        r2.LJJLIIIIJ(Integer.valueOf(config.getDelayTimeSeconds()));
        r2.LJII();
    }
}
