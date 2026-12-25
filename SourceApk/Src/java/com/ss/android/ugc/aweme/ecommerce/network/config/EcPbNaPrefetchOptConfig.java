package com.ss.android.ugc.aweme.ecommerce.network.config;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EcPbNaPrefetchOptConfig {
    public static final EcPbNativePrefetchOptConfigModel LIZ;

    public static final class EcPbNativePrefetchOptConfigModel {

        @03EW("cpu_boost_duration_ms")
        public final long cpuBoostDurationMs;

        @03EW("opt_cpu_boost")
        public final int optCpuBoost;

        @03EW("opt_defer_dispatch")
        public final int optDeferDispatch;

        @03EW("opt_reuse_api_data")
        public final int optReuseApiData;

        @03EW("reuse_inflight_wait_timeout_ms")
        public final long reuseInflightWaitTimeoutMs;

        public EcPbNativePrefetchOptConfigModel() {
            this(0, 0, Mp4ScreenVideoLoadTimeout.CONTROL, 0, 100L);
        }

        public EcPbNativePrefetchOptConfigModel(int i, int i2, long j, int i3, long j2) {
            this.optDeferDispatch = i;
            this.optReuseApiData = i2;
            this.reuseInflightWaitTimeoutMs = j;
            this.optCpuBoost = i3;
            this.cpuBoostDurationMs = j2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof EcPbNativePrefetchOptConfigModel)) {
                return false;
            }
            EcPbNativePrefetchOptConfigModel ecPbNativePrefetchOptConfigModel = (EcPbNativePrefetchOptConfigModel) obj;
            return this.optDeferDispatch == ecPbNativePrefetchOptConfigModel.optDeferDispatch && this.optReuseApiData == ecPbNativePrefetchOptConfigModel.optReuseApiData && this.reuseInflightWaitTimeoutMs == ecPbNativePrefetchOptConfigModel.reuseInflightWaitTimeoutMs && this.optCpuBoost == ecPbNativePrefetchOptConfigModel.optCpuBoost && this.cpuBoostDurationMs == ecPbNativePrefetchOptConfigModel.cpuBoostDurationMs;
        }

        public final int hashCode() {
            return (((((((this.optDeferDispatch * 31) + this.optReuseApiData) * 31) + 00fM.S2(this.reuseInflightWaitTimeoutMs)) * 31) + this.optCpuBoost) * 31) + 00fM.S2(this.cpuBoostDurationMs);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EcPbNativePrefetchOptConfigModel(optDeferDispatch=");
            sbLIZ.append(this.optDeferDispatch);
            sbLIZ.append(", optReuseApiData=");
            sbLIZ.append(this.optReuseApiData);
            sbLIZ.append(", reuseInflightWaitTimeoutMs=");
            sbLIZ.append(this.reuseInflightWaitTimeoutMs);
            sbLIZ.append(", optCpuBoost=");
            sbLIZ.append(this.optCpuBoost);
            sbLIZ.append(", cpuBoostDurationMs=");
            sbLIZ.append(this.cpuBoostDurationMs);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    static {
        EcPbNativePrefetchOptConfigModel ecPbNativePrefetchOptConfigModel = new EcPbNativePrefetchOptConfigModel(0, 0, Mp4ScreenVideoLoadTimeout.CONTROL, 0, 100L);
        EcPbNativePrefetchOptConfigModel ecPbNativePrefetchOptConfigModel2 = (EcPbNativePrefetchOptConfigModel) m.LJIIIZ().LJIJI(EcPbNativePrefetchOptConfigModel.class, ecPbNativePrefetchOptConfigModel, "ecom_pb_native_prefetch_config", true);
        if (ecPbNativePrefetchOptConfigModel2 != null) {
            ecPbNativePrefetchOptConfigModel = ecPbNativePrefetchOptConfigModel2;
        }
        LIZ = ecPbNativePrefetchOptConfigModel;
    }
}
