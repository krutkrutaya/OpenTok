package com.bytedance.android.livesdk.performancetune.pipeline.biz.innerflowdowngrade;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class LiveInnerFlowDowngradePipeline$BizDowngradeStatisticsInfo {
    public long LIZ;

    @03EW("downCount")
    public int downCount;

    @03EW("downDuration")
    public long downDuration;

    @03EW("upCount")
    public int upCount;

    public LiveInnerFlowDowngradePipeline$BizDowngradeStatisticsInfo() {
        this(0, 0, 0L, 0L);
    }

    public LiveInnerFlowDowngradePipeline$BizDowngradeStatisticsInfo(int i, int i2, long j, long j2) {
        this.upCount = i;
        this.downCount = i2;
        this.downDuration = j;
        this.LIZ = j2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BizDowngradeStatisticsInfo(upCount=");
        sbLIZ.append(this.upCount);
        sbLIZ.append(", downCount=");
        sbLIZ.append(this.downCount);
        sbLIZ.append(", downDuration=");
        sbLIZ.append(this.downDuration);
        sbLIZ.append(", downgradeStartTime=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
