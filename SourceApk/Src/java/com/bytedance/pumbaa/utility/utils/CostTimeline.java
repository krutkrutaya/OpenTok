package com.bytedance.pumbaa.utility.utils;

import X.00fM;
import X.02xm;
import X.02y4;
import X.03SI;
import X.05Dc;
import Y.ARunnableS13S1100000_23_I1;
import android.os.SystemClock;
import com.bytedance.pumbaa.utility.worker.PumbaaWorkerThread;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AwS513S0100000_23_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class CostTimeline {
    public final CopyOnWriteArrayList<CostTimeLog> costTimeLogs;
    public final long init;
    public final long start;

    public CostTimeline() {
        this(SystemClock.elapsedRealtimeNanos());
    }

    public CostTimeline(long j) {
        this.init = j;
        this.start = System.currentTimeMillis();
        this.costTimeLogs = new CopyOnWriteArrayList<>();
    }

    public static void com_bytedance_pumbaa_utility_utils_CostTimeline_com_ss_android_ugc_aweme_lancet_CpuUsageLancet_printLog(CostTimeline costTimeline, String str) {
        if (m.LJIIIZ().LJIIJJI(31744, 0, "cpu_usage_print_log_exp", true) <= 0) {
            costTimeline.com_bytedance_pumbaa_utility_utils_CostTimeline__printLog$___twin___(str);
        }
    }

    public static /* synthetic */ void lambda$semisugar$printLog$lambda$0$0(String str, CostTimeline costTimeline) {
        02xm.LIZ("CostTimeline@b858.com_bytedance_pumbaa_utility_utils_CostTimeline__printLog$___twin___$1L");
        printLog$lambda$0(str, costTimeline);
        02xm.LIZIZ("CostTimeline@b858.com_bytedance_pumbaa_utility_utils_CostTimeline__printLog$___twin___$1L");
    }

    public static final void printLog$lambda$0(String str, CostTimeline costTimeline) {
        CopyOnWriteArrayList copyOnWriteArrayList = 05Dc.LIZ;
        05Dc.LIZ(2, str, (Throwable) null, new AwS513S0100000_23_I1(costTimeline, 5));
    }

    public final void com_bytedance_pumbaa_utility_utils_CostTimeline__printLog$___twin___(String str) {
        00fM.LJJLJ(PumbaaWorkerThread.getHandler(), new ARunnableS13S1100000_23_I1(this, str, 25));
    }

    public final CopyOnWriteArrayList<CostTimeLog> getCostTimeLogs() {
        return this.costTimeLogs;
    }

    public final long getInit() {
        return this.init;
    }

    public final long getStart() {
        return this.start;
    }

    public final void logCostTime(String str, Long l, long j, String str2) {
        CostTimeLog costTimeLog = (CostTimeLog) 03SI.LJJLJ(this.costTimeLogs);
        this.costTimeLogs.add(new CostTimeLog(str, Long.valueOf(l != null ? l.longValue() : costTimeLog != null ? costTimeLog.end : this.init), j, str2));
    }

    public final void logTotal(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("(total)");
        this.costTimeLogs.add(new CostTimeLog(02y4.LIZIZ(sbLIZ), Long.valueOf(this.init), SystemClock.elapsedRealtimeNanos(), str2));
    }

    public final void printLog(String str) {
        com_bytedance_pumbaa_utility_utils_CostTimeline_com_ss_android_ugc_aweme_lancet_CpuUsageLancet_printLog(this, str);
    }
}
