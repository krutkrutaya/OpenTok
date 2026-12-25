package com.bytedance.android.livesdk.livesetting.rank;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.rank.OnlineAudienceDisplayStrategySetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class OnlineAudienceDisplayStrategySetting_Config_OptTypeAdapter extends TypeAdapter<OnlineAudienceDisplayStrategySetting.Config> {
    public final Gson LIZ;

    public OnlineAudienceDisplayStrategySetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        OnlineAudienceDisplayStrategySetting.Config config = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            config = new OnlineAudienceDisplayStrategySetting.Config(true, 4);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "online_audience_display_strategy_on")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        config.useOnlineDisplayStrategy = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "online_audience_display_number")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    config.displayNumberN = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return config;
    }

    public final void write(03qO r2, Object obj) {
        OnlineAudienceDisplayStrategySetting.Config config = (OnlineAudienceDisplayStrategySetting.Config) obj;
        if (config == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("online_audience_display_strategy_on");
        r2.LJJLIIIJ(config.useOnlineDisplayStrategy);
        r2.LJJIFFI("online_audience_display_number");
        r2.LJJLIIIIJ(Integer.valueOf(config.displayNumberN));
        r2.LJII();
    }
}
