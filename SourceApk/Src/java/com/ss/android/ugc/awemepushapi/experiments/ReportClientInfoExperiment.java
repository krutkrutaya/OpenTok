package com.ss.android.ugc.awemepushapi.experiments;

import X.00fM;
import X.02xw;
import X.02y4;
import X.02y9;
import X.03BU;
import X.03EW;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ReportClientInfoExperiment {
    public static final MetaData LIZ = new MetaData(false, 0, 02y9.LJII(), 02y9.LJII(), 0, 600000, false);
    public static final Map<String, Set<String>> LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair("boot_info", 03BU.LJLZ(new String[]{"report_timestamp", "launch_action"})), new Pair("power", Collections.singleton("is_screen_on")), new Pair("network", Collections.singleton("network_type"))});

    public static final class MetaData {

        @03EW("constraints")
        public final Map<String, List<Condition>> constraints;

        @03EW("disable_threshold_check")
        public final boolean disableThresholdCheck;

        @03EW("min_report_interval")
        public final long minReportIntervalMs;

        @03EW("need_push_schedule")
        public final boolean needPushSchedule;

        @03EW("report_delay")
        public final long reportDelayMs;

        @03EW("report_type")
        public final int reportType;

        @03EW("sufficient")
        public final Map<String, List<Condition>> sufficient;

        public MetaData() {
            this(false, 0, 02y9.LJII(), 02y9.LJII(), 0L, 600000L, false);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public MetaData(boolean z, int i, Map<String, ? extends List<Condition>> map, Map<String, ? extends List<Condition>> map2, long j, long j2, boolean z2) {
            this.needPushSchedule = z;
            this.reportType = i;
            this.sufficient = map;
            this.constraints = map2;
            this.reportDelayMs = j;
            this.minReportIntervalMs = j2;
            this.disableThresholdCheck = z2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof MetaData)) {
                return false;
            }
            MetaData metaData = (MetaData) obj;
            return this.needPushSchedule == metaData.needPushSchedule && this.reportType == metaData.reportType && Intrinsics.LJI(this.sufficient, metaData.sufficient) && Intrinsics.LJI(this.constraints, metaData.constraints) && this.reportDelayMs == metaData.reportDelayMs && this.minReportIntervalMs == metaData.minReportIntervalMs && this.disableThresholdCheck == metaData.disableThresholdCheck;
        }

        public final int hashCode() {
            return (((((((((((00fM.T2(this.needPushSchedule) * 31) + this.reportType) * 31) + this.sufficient.hashCode()) * 31) + this.constraints.hashCode()) * 31) + 00fM.S2(this.reportDelayMs)) * 31) + 00fM.S2(this.minReportIntervalMs)) * 31) + 00fM.T2(this.disableThresholdCheck);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MetaData(needPushSchedule=");
            sbLIZ.append(this.needPushSchedule);
            sbLIZ.append(", reportType=");
            sbLIZ.append(this.reportType);
            sbLIZ.append(", sufficient=");
            sbLIZ.append(this.sufficient);
            sbLIZ.append(", constraints=");
            sbLIZ.append(this.constraints);
            sbLIZ.append(", reportDelayMs=");
            sbLIZ.append(this.reportDelayMs);
            sbLIZ.append(", minReportIntervalMs=");
            sbLIZ.append(this.minReportIntervalMs);
            sbLIZ.append(", disableThresholdCheck=");
            sbLIZ.append(this.disableThresholdCheck);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x00b4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x004c A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(java.util.Map r11, com.google.gson.n r12) {
        /*
            Method dump skipped, instructions count: 426
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.awemepushapi.experiments.ReportClientInfoExperiment.LIZ(java.util.Map, com.google.gson.n):java.lang.String");
    }

    public static MetaData LIZIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        MetaData metaData = LIZ;
        MetaData metaData2 = (MetaData) mVarLJIIIZ.LJIJI(MetaData.class, metaData, "client_signal_report", true);
        return metaData2 != null ? metaData2 : metaData;
    }

    public static boolean LIZJ(String str) {
        return (str == null || str.length() == 0 || 02xw.LJII(str) == null) ? false : true;
    }
}
