package com.bytedance.android.livesdk.livesetting;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.LiveMainFrameworkUpdateTopOneLineSizeConfigSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveMainFrameworkUpdateTopOneLineSizeConfigSetting_TopOneLineSizeConfig_OptTypeAdapter extends TypeAdapter<LiveMainFrameworkUpdateTopOneLineSizeConfigSetting.TopOneLineSizeConfig> {
    public final Gson LIZ;

    public LiveMainFrameworkUpdateTopOneLineSizeConfigSetting_TopOneLineSizeConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveMainFrameworkUpdateTopOneLineSizeConfigSetting.TopOneLineSizeConfig topOneLineSizeConfig = new LiveMainFrameworkUpdateTopOneLineSizeConfigSetting.TopOneLineSizeConfig(false, null, 3, null);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    topOneLineSizeConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "config")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                topOneLineSizeConfig.config = 08mY.LIZ(this.LIZ, r5, LiveMainFrameworkUpdateTopOneLineSizeConfigSetting.Config.class);
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return topOneLineSizeConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveMainFrameworkUpdateTopOneLineSizeConfigSetting.TopOneLineSizeConfig topOneLineSizeConfig = (LiveMainFrameworkUpdateTopOneLineSizeConfigSetting.TopOneLineSizeConfig) obj;
        if (topOneLineSizeConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable");
        r4.LJJLIIIJ(topOneLineSizeConfig.enable);
        r4.LJJIFFI("config");
        08mY.LIZLLL(this.LIZ, r4, topOneLineSizeConfig.config, LiveMainFrameworkUpdateTopOneLineSizeConfigSetting.Config.class);
        r4.LJII();
    }
}
