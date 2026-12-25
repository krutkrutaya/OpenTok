package com.bytedance.android.livesdk.livesetting.watchlive;

import X.C03EW;
import X.C03FD;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import java.io.Serializable;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

@SettingsKey("live_inner_flow_bottom_hot_race")
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LiveInnerFlowBottomHotRaceSetting {
    public static final LiveInnerFlowBottomHotRaceSetting INSTANCE = new LiveInnerFlowBottomHotRaceSetting();
    public static final Config DEFAULT = new Config(false, null, null, 0, 0, 0, 0, 0, false, false, null, 0, false, false, null, false, false, 0, null, false, false, false, false, false, 16777215, null);

    public static final class Config implements Serializable {
        public static final TypeAdapter ADAPTER = new LiveInnerFlowBottomHotRaceSetting_Config_OptTypeAdapter(NormalGson.singleton());

        @C03EW("backup_cache_alive_ms")
        public long backupCacheAliveMs;

        @C03EW("cache_max_alive_ms")
        public long cacheMaxAliveMs;

        @C03EW("channel_whitelist")
        public List<String> channelWhitelist;

        @C03EW("consume_hot_update_force")
        public boolean consumeHotUpdateForce;

        @C03EW("data_source_list")
        public List<BottomFallbackDataSource> dataSourceList;

        @C03EW("decide_emit_skip_ptf")
        public boolean decideEmitSkipPtf;

        @C03EW("decision_rule_name")
        public String decisionRuleName;

        @C03EW("delete_on_consume_hot_update_fail")
        public boolean deleteOnConsumeHotUpdateFail;

        @C03EW("enable")
        public boolean enable;

        @C03EW("enable_consume_hot_update")
        public boolean enableConsumeHotUpdate;

        @C03EW("enable_preload_prefetch")
        public boolean enablePreloadPrefetch;

        @C03EW("enable_race_request")
        public boolean enableRaceRequest;

        @C03EW("enable_unread_card_patrol_cache")
        public boolean enableUnreadCardPatrolCache;

        @C03EW("fast_lane_enable")
        public boolean fastLaneEnable;

        @C03EW("fire_ahead_offset")
        public int fireAheadOffset;

        @C03EW("freq_interval_ms")
        public long freqIntervalMs;

        @C03EW("max_insert_position")
        public int maxInsertPosition;

        @C03EW("preload_alive_ms")
        public long preloadAliveMs;

        @C03EW("preload_req_from")
        public String preloadReqFrom;

        @C03EW("req_from")
        public String reqFrom;

        @C03EW("rollback_require_idle")
        public boolean rollbackRequireIdle;

        @C03EW("skip_strategy_direct_fire")
        public boolean skipStrategyDirectFire;

        @C03EW("take_unread_from_tail")
        public boolean takeUnreadFromTail;

        @C03EW("timeout_ms")
        public long timeoutMs;

        public Config() {
            this(false, null, null, 0L, 0, 0, 0L, 0L, false, false, null, 0L, false, false, null, false, false, 0L, null, false, false, false, false, false, 16777215, null);
        }

        public Config(boolean z, String str, String str2, long j, int i, int i2, long j2, long j3, boolean z2, boolean z3, List<String> list, long j4, boolean z4, boolean z5, List<BottomFallbackDataSource> list2, boolean z6, boolean z7, long j5, String str3, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12) {
            this.enable = z;
            this.reqFrom = str;
            this.decisionRuleName = str2;
            this.timeoutMs = j;
            this.fireAheadOffset = i;
            this.maxInsertPosition = i2;
            this.freqIntervalMs = j2;
            this.cacheMaxAliveMs = j3;
            this.skipStrategyDirectFire = z2;
            this.decideEmitSkipPtf = z3;
            this.channelWhitelist = list;
            this.backupCacheAliveMs = j4;
            this.fastLaneEnable = z4;
            this.rollbackRequireIdle = z5;
            this.dataSourceList = list2;
            this.enableRaceRequest = z6;
            this.enablePreloadPrefetch = z7;
            this.preloadAliveMs = j5;
            this.preloadReqFrom = str3;
            this.enableConsumeHotUpdate = z8;
            this.consumeHotUpdateForce = z9;
            this.deleteOnConsumeHotUpdateFail = z10;
            this.takeUnreadFromTail = z11;
            this.enableUnreadCardPatrolCache = z12;
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public Config(boolean z, String str, String str2, long j, int i, int i2, long j2, long j3, boolean z2, boolean z3, List list, long j4, boolean z4, boolean z5, List list2, boolean z6, boolean z7, long j5, String str3, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, int i3, DefaultConstructorMarker defaultConstructorMarker) {
            boolean z13;
            boolean z14 = z11;
            long j6 = j5;
            boolean z15 = z7;
            boolean z16 = z6;
            List listSingletonList = list2;
            boolean z17 = z5;
            boolean z18 = z4;
            long j7 = j4;
            long j8 = j2;
            int i4 = i2;
            boolean z19 = z3;
            List list3 = list;
            long j9 = j3;
            int i5 = i;
            boolean z20 = z2;
            boolean z21 = z10;
            long j10 = j;
            boolean z22 = z9;
            String str4 = str2;
            boolean z23 = z8;
            String str5 = str;
            String str6 = str3;
            boolean z24 = (i3 & 1) != 0 ? false : z;
            str5 = (i3 & 2) != 0 ? "hit_bottom_backup" : str5;
            str4 = (i3 & 4) != 0 ? "live_back_up_feed_on_slide_bottom" : str4;
            j10 = (i3 & 8) != 0 ? 800L : j10;
            i5 = (i3 & 16) != 0 ? 1 : i5;
            i4 = (i3 & 32) != 0 ? -1 : i4;
            j8 = (i3 & 64) != 0 ? 30000L : j8;
            j9 = (i3 & 128) != 0 ? 0L : j9;
            z20 = (i3 & 256) != 0 ? false : z20;
            z19 = (i3 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? false : z19;
            list3 = (i3 & Segment.SHARE_MINIMUM) != 0 ? C03FD.INSTANCE : list3;
            j7 = (i3 & 2048) != 0 ? 0L : j7;
            z18 = (i3 & 4096) != 0 ? false : z18;
            z17 = (i3 & 8192) != 0 ? true : z17;
            if ((i3 & 16384) != 0) {
                z13 = false;
                listSingletonList = Collections.singletonList(new BottomFallbackDataSource("race_backup", 600000));
            } else {
                z13 = false;
            }
            this(z24, str5, str4, j10, i5, i4, j8, j9, z20, z19, list3, j7, z18, z17, listSingletonList, (32768 & i3) != 0 ? true : z16, (65536 & i3) != 0 ? false : z15, (131072 & i3) != 0 ? 600000L : j6, (262144 & i3) != 0 ? "fyp_cache_hit_bottom_backup" : str6, (524288 & i3) != 0 ? false : z23, (1048576 & i3) != 0 ? false : z22, (2097152 & i3) != 0 ? false : z21, (4194304 & i3) != 0 ? false : z14, (i3 & 8388608) == 0 ? z12 : z13);
        }

        public final long getBackupCacheAliveMs() {
            return this.backupCacheAliveMs;
        }

        public final long getCacheMaxAliveMs() {
            return this.cacheMaxAliveMs;
        }

        public final List<String> getChannelWhitelist() {
            return this.channelWhitelist;
        }

        public final boolean getConsumeHotUpdateForce() {
            return this.consumeHotUpdateForce;
        }

        public final List<BottomFallbackDataSource> getDataSourceList() {
            return this.dataSourceList;
        }

        public final boolean getDecideEmitSkipPtf() {
            return this.decideEmitSkipPtf;
        }

        public final String getDecisionRuleName() {
            return this.decisionRuleName;
        }

        public final boolean getDeleteOnConsumeHotUpdateFail() {
            return this.deleteOnConsumeHotUpdateFail;
        }

        public final boolean getEnable() {
            return this.enable;
        }

        public final boolean getEnableConsumeHotUpdate() {
            return this.enableConsumeHotUpdate;
        }

        public final boolean getEnablePreloadPrefetch() {
            return this.enablePreloadPrefetch;
        }

        public final boolean getEnableRaceRequest() {
            return this.enableRaceRequest;
        }

        public final boolean getEnableUnreadCardPatrolCache() {
            return this.enableUnreadCardPatrolCache;
        }

        public final boolean getFastLaneEnable() {
            return this.fastLaneEnable;
        }

        public final int getFireAheadOffset() {
            return this.fireAheadOffset;
        }

        public final long getFreqIntervalMs() {
            return this.freqIntervalMs;
        }

        public final int getMaxInsertPosition() {
            return this.maxInsertPosition;
        }

        public final long getPreloadAliveMs() {
            return this.preloadAliveMs;
        }

        public final String getPreloadReqFrom() {
            return this.preloadReqFrom;
        }

        public final String getReqFrom() {
            return this.reqFrom;
        }

        public final boolean getRollbackRequireIdle() {
            return this.rollbackRequireIdle;
        }

        public final boolean getSkipStrategyDirectFire() {
            return this.skipStrategyDirectFire;
        }

        public final boolean getTakeUnreadFromTail() {
            return this.takeUnreadFromTail;
        }

        public final long getTimeoutMs() {
            return this.timeoutMs;
        }

        public final void setBackupCacheAliveMs(long j) {
            this.backupCacheAliveMs = j;
        }

        public final void setCacheMaxAliveMs(long j) {
            this.cacheMaxAliveMs = j;
        }

        public final void setChannelWhitelist(List<String> list) {
            this.channelWhitelist = list;
        }

        public final void setConsumeHotUpdateForce(boolean z) {
            this.consumeHotUpdateForce = z;
        }

        public final void setDataSourceList(List<BottomFallbackDataSource> list) {
            this.dataSourceList = list;
        }

        public final void setDecideEmitSkipPtf(boolean z) {
            this.decideEmitSkipPtf = z;
        }

        public final void setDecisionRuleName(String str) {
            this.decisionRuleName = str;
        }

        public final void setDeleteOnConsumeHotUpdateFail(boolean z) {
            this.deleteOnConsumeHotUpdateFail = z;
        }

        public final void setEnable(boolean z) {
            this.enable = z;
        }

        public final void setEnableConsumeHotUpdate(boolean z) {
            this.enableConsumeHotUpdate = z;
        }

        public final void setEnablePreloadPrefetch(boolean z) {
            this.enablePreloadPrefetch = z;
        }

        public final void setEnableRaceRequest(boolean z) {
            this.enableRaceRequest = z;
        }

        public final void setEnableUnreadCardPatrolCache(boolean z) {
            this.enableUnreadCardPatrolCache = z;
        }

        public final void setFastLaneEnable(boolean z) {
            this.fastLaneEnable = z;
        }

        public final void setFireAheadOffset(int i) {
            this.fireAheadOffset = i;
        }

        public final void setFreqIntervalMs(long j) {
            this.freqIntervalMs = j;
        }

        public final void setMaxInsertPosition(int i) {
            this.maxInsertPosition = i;
        }

        public final void setPreloadAliveMs(long j) {
            this.preloadAliveMs = j;
        }

        public final void setPreloadReqFrom(String str) {
            this.preloadReqFrom = str;
        }

        public final void setReqFrom(String str) {
            this.reqFrom = str;
        }

        public final void setRollbackRequireIdle(boolean z) {
            this.rollbackRequireIdle = z;
        }

        public final void setSkipStrategyDirectFire(boolean z) {
            this.skipStrategyDirectFire = z;
        }

        public final void setTakeUnreadFromTail(boolean z) {
            this.takeUnreadFromTail = z;
        }

        public final void setTimeoutMs(long j) {
            this.timeoutMs = j;
        }
    }

    public static final long backupCacheAliveMs() {
        return getValue().getBackupCacheAliveMs();
    }

    public static final long cacheMaxAliveMs() {
        return getValue().getCacheMaxAliveMs();
    }

    public static final List<BottomFallbackDataSource> dataSourceList() {
        return getValue().getDataSourceList();
    }

    public static final String decisionRuleName() {
        return getValue().getDecisionRuleName();
    }

    public static final int fireAheadOffset() {
        return getValue().getFireAheadOffset();
    }

    public static final long freqIntervalMs() {
        return getValue().getFreqIntervalMs();
    }

    public static final Config getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Config config = DEFAULT;
        Config config2 = (Config) settingsManager.getValueSafely("live_inner_flow_bottom_hot_race", config);
        return config2 != null ? config2 : config;
    }

    public static final boolean isChannelAllowedForDecision(String str) {
        List<String> channelWhitelist = getValue().getChannelWhitelist();
        if (channelWhitelist == null || channelWhitelist.isEmpty()) {
            return true;
        }
        return str != null && channelWhitelist.contains(str);
    }

    public static final boolean isConsumeHotUpdateEnable() {
        return getValue().getEnableConsumeHotUpdate();
    }

    public static final boolean isConsumeHotUpdateForce() {
        return getValue().getConsumeHotUpdateForce();
    }

    public static final boolean isDataSourceEnabled(String str) {
        List<BottomFallbackDataSource> dataSourceList = getValue().getDataSourceList();
        if (!(dataSourceList instanceof Collection) || !dataSourceList.isEmpty()) {
            Iterator<T> it = dataSourceList.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((BottomFallbackDataSource) it.next()).getSource(), str)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean isDecideEmitSkipPtf() {
        return getValue().getDecideEmitSkipPtf();
    }

    public static final boolean isDeleteOnConsumeHotUpdateFail() {
        return getValue().getDeleteOnConsumeHotUpdateFail();
    }

    public static final boolean isEnable() {
        return getValue().getEnable();
    }

    public static final boolean isFastLaneEnable() {
        return getValue().getFastLaneEnable();
    }

    public static final boolean isPreloadPrefetchEnable() {
        return getValue().getEnablePreloadPrefetch();
    }

    public static final boolean isRaceRequestEnable() {
        return getValue().getEnableRaceRequest();
    }

    public static final boolean isSkipStrategyDirectFire() {
        return getValue().getSkipStrategyDirectFire();
    }

    public static final boolean isTakeUnreadFromTail() {
        return getValue().getTakeUnreadFromTail();
    }

    public static final boolean isUnreadCardPatrolCacheEnable() {
        return getValue().getEnableUnreadCardPatrolCache();
    }

    public static final int maxInsertPosition() {
        return getValue().getMaxInsertPosition();
    }

    public static final long preloadAliveMs() {
        return getValue().getPreloadAliveMs();
    }

    public static final String preloadReqFrom() {
        return getValue().getPreloadReqFrom();
    }

    public static final String reqFrom() {
        return getValue().getReqFrom();
    }

    public static final boolean rollbackRequireIdle() {
        return getValue().getRollbackRequireIdle();
    }

    public static final long timeoutMs() {
        return getValue().getTimeoutMs();
    }

    public final Config getDEFAULT() {
        return DEFAULT;
    }
}
