package com.bytedance.android.livesdk.livesetting.publicscreen;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenDowngradeSetting;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LivePublicScreenDowngradeSetting_DowngradeConfig_OptTypeAdapter extends TypeAdapter<LivePublicScreenDowngradeSetting.DowngradeConfig> {
    public final Object read(03FC r5) {
        LivePublicScreenDowngradeSetting.DowngradeConfig downgradeConfig = null;
        if (r5.LJLIIIL() != 03FE.NULL) {
            downgradeConfig = new LivePublicScreenDowngradeSetting.DowngradeConfig(1.0f, 1.0f);
            r5.LIZIZ();
            while (r5.LJJIIZ()) {
                String strLJJL = r5.LJJL();
                if (Intrinsics.LJI(strLJJL, "downgrade_qps_factor")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        downgradeConfig.setDowngradeQpsFactor((float) r5.LJJIJL());
                    } else {
                        r5.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "downgrade_first_interval_factor")) {
                    r5.LJLLLL();
                } else if (r5.LJLIIIL() != 03FE.NULL) {
                    downgradeConfig.setDowngradeFirstIntervalFactor((float) r5.LJJIJL());
                } else {
                    r5.LJJLIIIJ();
                }
            }
            r5.LJII();
        }
        return downgradeConfig;
    }

    public final void write(03qO r2, Object obj) {
        LivePublicScreenDowngradeSetting.DowngradeConfig downgradeConfig = (LivePublicScreenDowngradeSetting.DowngradeConfig) obj;
        if (downgradeConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("downgrade_qps_factor");
        r2.LJJLIIIIJ(Float.valueOf(downgradeConfig.getDowngradeQpsFactor()));
        r2.LJJIFFI("downgrade_first_interval_factor");
        r2.LJJLIIIIJ(Float.valueOf(downgradeConfig.getDowngradeFirstIntervalFactor()));
        r2.LJII();
    }
}
