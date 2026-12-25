package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class StrategyInfo_OptTypeAdapter extends TypeAdapter<StrategyInfo> {
    public final Gson LIZ;

    public StrategyInfo_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        StrategyInfo strategyInfo = new StrategyInfo();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "upgrade_metrics_score")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    strategyInfo.upgradeMetricsStrategy = 08mY.LIZ(this.LIZ, r4, Metrics2BizMapping.class);
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "downgrade_metrics_score")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                strategyInfo.downgradeMetricsStrategy = 08mY.LIZ(this.LIZ, r4, Metrics2BizMapping.class);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return strategyInfo;
    }

    public final void write(03qO r4, Object obj) {
        StrategyInfo strategyInfo = (StrategyInfo) obj;
        if (strategyInfo == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("upgrade_metrics_score");
        08mY.LIZLLL(this.LIZ, r4, strategyInfo.upgradeMetricsStrategy, Metrics2BizMapping.class);
        r4.LJJIFFI("downgrade_metrics_score");
        08mY.LIZLLL(this.LIZ, r4, strategyInfo.downgradeMetricsStrategy, Metrics2BizMapping.class);
        r4.LJII();
    }
}
