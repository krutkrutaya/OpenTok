package com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ProgressiveDowngradeConfig_OptTypeAdapter extends TypeAdapter<ProgressiveDowngradeConfig> {
    public final Object read(03FC r5) {
        ProgressiveDowngradeConfig progressiveDowngradeConfig = null;
        if (r5.LJLIIIL() != 03FE.NULL) {
            progressiveDowngradeConfig = new ProgressiveDowngradeConfig(40.0f, 60.0f);
            r5.LIZIZ();
            while (r5.LJJIIZ()) {
                String strLJJL = r5.LJJL();
                if (Intrinsics.LJI(strLJJL, "downgradeScoreThreshold")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        progressiveDowngradeConfig.setDowngradeScoreThreshold((float) r5.LJJIJL());
                    } else {
                        r5.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "upgradeScoreThreshold")) {
                    r5.LJLLLL();
                } else if (r5.LJLIIIL() != 03FE.NULL) {
                    progressiveDowngradeConfig.setUpgradeScoreThreshold((float) r5.LJJIJL());
                } else {
                    r5.LJJLIIIJ();
                }
            }
            r5.LJII();
        }
        return progressiveDowngradeConfig;
    }

    public final void write(03qO r2, Object obj) {
        ProgressiveDowngradeConfig progressiveDowngradeConfig = (ProgressiveDowngradeConfig) obj;
        if (progressiveDowngradeConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("downgradeScoreThreshold");
        r2.LJJLIIIIJ(Float.valueOf(progressiveDowngradeConfig.getDowngradeScoreThreshold()));
        r2.LJJIFFI("upgradeScoreThreshold");
        r2.LJJLIIIIJ(Float.valueOf(progressiveDowngradeConfig.getUpgradeScoreThreshold()));
        r2.LJII();
    }
}
