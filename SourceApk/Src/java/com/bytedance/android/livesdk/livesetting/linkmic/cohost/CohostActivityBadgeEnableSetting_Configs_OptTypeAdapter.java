package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostActivityBadgeEnableSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CohostActivityBadgeEnableSetting_Configs_OptTypeAdapter extends TypeAdapter<CohostActivityBadgeEnableSetting.Configs> {
    public final Gson LIZ;

    public CohostActivityBadgeEnableSetting_Configs_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        CohostActivityBadgeEnableSetting.Configs configs = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            configs = new CohostActivityBadgeEnableSetting.Configs(true, false);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "enabled")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        configs.enabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "support_dark_mode")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    configs.supportDarkMode = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return configs;
    }

    public final void write(03qO r2, Object obj) {
        CohostActivityBadgeEnableSetting.Configs configs = (CohostActivityBadgeEnableSetting.Configs) obj;
        if (configs == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enabled");
        r2.LJJLIIIJ(configs.enabled);
        r2.LJJIFFI("support_dark_mode");
        r2.LJJLIIIJ(configs.supportDarkMode);
        r2.LJII();
    }
}
