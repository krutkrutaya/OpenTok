package com.ss.android.ugc.aweme.socialgame.impl.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C302951INl;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableFeedStrategySetting {
    public static final PlayableFeedStrategySetting LIZ = new PlayableFeedStrategySetting();
    public static final StrategyConfigModel LIZIZ = new StrategyConfigModel(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(157));

    public static final class StrategyConfigModel {

        @03EW("container_backward_distance")
        public final Integer containerBackwardDistance;

        @03EW("container_cache_retention_ms")
        public final Long containerCacheRetentionMs;

        @03EW("container_preload_distance")
        public final Integer containerPreloadDistance;

        @03EW("enable_network_avoid")
        public final Boolean enableNetworkAvoid;

        @03EW("enabled")
        public final Boolean enabled;

        @03EW("eviction_distance")
        public final Integer evictionDistance;

        @03EW("eviction_mode")
        public final Integer evictionMode;

        @03EW("idle_warm_enabled")
        public final Boolean idleWarmEnabled;

        @03EW("max_pending_wait_ms")
        public final Long maxPendingWaitMs;

        @03EW("max_preloaded_container_count")
        public final Integer maxPreloadedContainerCount;

        @03EW("package_max_count")
        public final Integer packageMaxCount;

        @03EW("preload_level")
        public final Integer preloadLevel;

        @03EW("release_buffer_distance")
        public final Integer releaseBufferDistance;

        @03EW("urgent_container_delay_ms")
        public final Long urgentContainerDelayMs;

        @03EW("urgent_container_distance")
        public final Integer urgentContainerDistance;

        public StrategyConfigModel() {
            this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
        }

        public StrategyConfigModel(Boolean bool, Integer num, Integer num2, Integer num3, Integer num4, Long l, Boolean bool2, Boolean bool3, Integer num5, Long l2, Long l3, Integer num6, Integer num7, Integer num8, Integer num9) {
            this.enabled = bool;
            this.containerPreloadDistance = num;
            this.containerBackwardDistance = num2;
            this.releaseBufferDistance = num3;
            this.maxPreloadedContainerCount = num4;
            this.containerCacheRetentionMs = l;
            this.enableNetworkAvoid = bool2;
            this.idleWarmEnabled = bool3;
            this.urgentContainerDistance = num5;
            this.urgentContainerDelayMs = l2;
            this.maxPendingWaitMs = l3;
            this.preloadLevel = num6;
            this.evictionDistance = num7;
            this.evictionMode = num8;
            this.packageMaxCount = num9;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof StrategyConfigModel)) {
                return false;
            }
            StrategyConfigModel strategyConfigModel = (StrategyConfigModel) obj;
            return Intrinsics.LJI(this.enabled, strategyConfigModel.enabled) && Intrinsics.LJI(this.containerPreloadDistance, strategyConfigModel.containerPreloadDistance) && Intrinsics.LJI(this.containerBackwardDistance, strategyConfigModel.containerBackwardDistance) && Intrinsics.LJI(this.releaseBufferDistance, strategyConfigModel.releaseBufferDistance) && Intrinsics.LJI(this.maxPreloadedContainerCount, strategyConfigModel.maxPreloadedContainerCount) && Intrinsics.LJI(this.containerCacheRetentionMs, strategyConfigModel.containerCacheRetentionMs) && Intrinsics.LJI(this.enableNetworkAvoid, strategyConfigModel.enableNetworkAvoid) && Intrinsics.LJI(this.idleWarmEnabled, strategyConfigModel.idleWarmEnabled) && Intrinsics.LJI(this.urgentContainerDistance, strategyConfigModel.urgentContainerDistance) && Intrinsics.LJI(this.urgentContainerDelayMs, strategyConfigModel.urgentContainerDelayMs) && Intrinsics.LJI(this.maxPendingWaitMs, strategyConfigModel.maxPendingWaitMs) && Intrinsics.LJI(this.preloadLevel, strategyConfigModel.preloadLevel) && Intrinsics.LJI(this.evictionDistance, strategyConfigModel.evictionDistance) && Intrinsics.LJI(this.evictionMode, strategyConfigModel.evictionMode) && Intrinsics.LJI(this.packageMaxCount, strategyConfigModel.packageMaxCount);
        }

        public final int hashCode() {
            Boolean bool = this.enabled;
            int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
            Integer num = this.containerPreloadDistance;
            int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
            Integer num2 = this.containerBackwardDistance;
            int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
            Integer num3 = this.releaseBufferDistance;
            int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
            Integer num4 = this.maxPreloadedContainerCount;
            int iHashCode5 = (iHashCode4 + (num4 == null ? 0 : num4.hashCode())) * 31;
            Long l = this.containerCacheRetentionMs;
            int iHashCode6 = (iHashCode5 + (l == null ? 0 : l.hashCode())) * 31;
            Boolean bool2 = this.enableNetworkAvoid;
            int iHashCode7 = (iHashCode6 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
            Boolean bool3 = this.idleWarmEnabled;
            int iHashCode8 = (iHashCode7 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
            Integer num5 = this.urgentContainerDistance;
            int iHashCode9 = (iHashCode8 + (num5 == null ? 0 : num5.hashCode())) * 31;
            Long l2 = this.urgentContainerDelayMs;
            int iHashCode10 = (iHashCode9 + (l2 == null ? 0 : l2.hashCode())) * 31;
            Long l3 = this.maxPendingWaitMs;
            int iHashCode11 = (iHashCode10 + (l3 == null ? 0 : l3.hashCode())) * 31;
            Integer num6 = this.preloadLevel;
            int iHashCode12 = (iHashCode11 + (num6 == null ? 0 : num6.hashCode())) * 31;
            Integer num7 = this.evictionDistance;
            int iHashCode13 = (iHashCode12 + (num7 == null ? 0 : num7.hashCode())) * 31;
            Integer num8 = this.evictionMode;
            int iHashCode14 = (iHashCode13 + (num8 == null ? 0 : num8.hashCode())) * 31;
            Integer num9 = this.packageMaxCount;
            return iHashCode14 + (num9 != null ? num9.hashCode() : 0);
        }

        public final String toString() {
            return "StrategyConfigModel(enabled=" + this.enabled + ", containerPreloadDistance=" + this.containerPreloadDistance + ", containerBackwardDistance=" + this.containerBackwardDistance + ", releaseBufferDistance=" + this.releaseBufferDistance + ", maxPreloadedContainerCount=" + this.maxPreloadedContainerCount + ", containerCacheRetentionMs=" + this.containerCacheRetentionMs + ", enableNetworkAvoid=" + this.enableNetworkAvoid + ", idleWarmEnabled=" + this.idleWarmEnabled + ", urgentContainerDistance=" + this.urgentContainerDistance + ", urgentContainerDelayMs=" + this.urgentContainerDelayMs + ", maxPendingWaitMs=" + this.maxPendingWaitMs + ", preloadLevel=" + this.preloadLevel + ", evictionDistance=" + this.evictionDistance + ", evictionMode=" + this.evictionMode + ", packageMaxCount=" + this.packageMaxCount + ')';
        }
    }

    public static C302951INl LIZ() {
        return (C302951INl) LIZJ.getValue();
    }

    public static int LIZIZ(int i, Integer num) {
        if (num == null) {
            return i;
        }
        int iIntValue = num.intValue();
        if (iIntValue < 0) {
            return 0;
        }
        return iIntValue;
    }
}
