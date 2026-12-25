package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ConfigData_OptTypeAdapter extends TypeAdapter<ConfigData> {
    public final Gson LIZ;

    public ConfigData_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        ConfigData configData = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            configData = new ConfigData(new ArrayList(), 0);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "live_entrance_guidance")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        configData.configs = 08mY.LIZ(this.LIZ, r4, GuidanceConfig.class);
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "live_fans_entrance_refactor")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    configData.entranceRefactor = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return configData;
    }

    public final void write(03qO r4, Object obj) {
        ConfigData configData = (ConfigData) obj;
        if (configData == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("live_entrance_guidance");
        08mY.LIZLLL(this.LIZ, r4, configData.configs, GuidanceConfig.class);
        r4.LJJIFFI("live_fans_entrance_refactor");
        r4.LJJLIIIIJ(Integer.valueOf(configData.entranceRefactor));
        r4.LJII();
    }
}
