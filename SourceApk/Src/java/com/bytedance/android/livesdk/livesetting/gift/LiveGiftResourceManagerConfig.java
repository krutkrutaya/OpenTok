package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveGiftResourceManagerConfig {
    public static final TypeAdapter ADAPTER = new LiveGiftResourceManagerConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("resource_disk_block_download_line")
    public long diskBlockDownloadLine;

    @03EW("resource_disk_control_line_tier1")
    public long diskRedLine;

    @03EW("resource_disk_red_line_clean_min_interval_ms")
    public long diskRedLineCleanMinIntervalMs;

    @03EW("resource_disk_red_line_clean_min_keep_kb")
    public long diskRedLineCleanMinKeepKb;

    @03EW("resource_disk_control_line_tier1_batch_asset")
    public long diskRedLineForBatchAsset;

    @03EW("resource_disk_control_line_tier2")
    public long diskYellowLine;

    @03EW("resource_disk_control_line_tier2_batch_asset")
    public long diskYellowLineForBatchAsset;

    @03EW("enable_anchor_league_tiered_expire")
    public boolean enableAnchorLeagueTieredExpire;

    @03EW("enable_delete_all_resources")
    public boolean enableDeleteAllResource;

    @03EW("enable_delete_unused_resources")
    public boolean enableDeleteUnusedResource;

    @03EW("high_consume_layer_resource_unused_expire_duration_ms")
    public long highConsumeLayerResourceUnusedExpireDurationMs;

    @03EW("high_consume_layer_threshold")
    public int highConsumeLayerThreshold;

    @03EW("high_tier_anchor_leagues")
    public List<String> highTierAnchorLeagues;

    @03EW("low_consume_layer_resource_unused_expire_duration_ms")
    public long lowConsumeLayerResourceUnusedExpireDurationMs;

    @03EW("low_consume_layer_threshold")
    public int lowConsumeLayerThreshold;

    @03EW("low_tier_anchor_leagues")
    public List<String> lowTierAnchorLeagues;

    @03EW("medium_consume_layer_resource_unused_expire_duration_ms")
    public long mediumConsumeLayerResourceUnusedExpireDurationMs;

    @03EW("medium_consume_layer_threshold")
    public int mediumConsumeLayerThreshold;

    @03EW("medium_tier_anchor_leagues")
    public List<String> mediumTierAnchorLeagues;

    @03EW("resource_disk_limitation_enable")
    public boolean resourceDiskLimitationEnable;

    @03EW("resource_preload_strategy")
    public int resourcePreloadStrategy;

    @03EW("zero_consume_layer_resource_unused_expire_duration_ms")
    public long zeroConsumeLayerResourceUnusedExpireDurationMs;

    public LiveGiftResourceManagerConfig() {
        this(0, false, 0L, 0L, 0L, 0L, 0L, 0L, 0L, false, 0L, 0L, 0L, 0L, 0, 0, 0, false, null, null, null, false, 4194303, null);
    }

    public LiveGiftResourceManagerConfig(int i, boolean z, long j, long j2, long j3, long j4, long j5, long j6, long j7, boolean z2, long j8, long j9, long j10, long j11, int i2, int i3, int i4, boolean z3, List<String> list, List<String> list2, List<String> list3, boolean z4) {
        this.resourcePreloadStrategy = i;
        this.resourceDiskLimitationEnable = z;
        this.diskBlockDownloadLine = j;
        this.diskRedLine = j2;
        this.diskYellowLine = j3;
        this.diskRedLineForBatchAsset = j4;
        this.diskYellowLineForBatchAsset = j5;
        this.diskRedLineCleanMinKeepKb = j6;
        this.diskRedLineCleanMinIntervalMs = j7;
        this.enableDeleteUnusedResource = z2;
        this.highConsumeLayerResourceUnusedExpireDurationMs = j8;
        this.mediumConsumeLayerResourceUnusedExpireDurationMs = j9;
        this.lowConsumeLayerResourceUnusedExpireDurationMs = j10;
        this.zeroConsumeLayerResourceUnusedExpireDurationMs = j11;
        this.highConsumeLayerThreshold = i2;
        this.mediumConsumeLayerThreshold = i3;
        this.lowConsumeLayerThreshold = i4;
        this.enableAnchorLeagueTieredExpire = z3;
        this.highTierAnchorLeagues = list;
        this.mediumTierAnchorLeagues = list2;
        this.lowTierAnchorLeagues = list3;
        this.enableDeleteAllResource = z4;
    }

    public LiveGiftResourceManagerConfig(int i, boolean z, long j, long j2, long j3, long j4, long j5, long j6, long j7, boolean z2, long j8, long j9, long j10, long j11, int i2, int i3, int i4, boolean z3, List list, List list2, List list3, boolean z4, int i5, DefaultConstructorMarker defaultConstructorMarker) {
        this((i5 & 1) != 0 ? 0 : i, (i5 & 2) != 0 ? true : z, (i5 & 4) != 0 ? 51200L : j, (i5 & 8) != 0 ? 51200L : j2, (i5 & 16) != 0 ? 102400L : j3, (i5 & 32) == 0 ? j4 : 51200L, (i5 & 64) == 0 ? j5 : 102400L, (i5 & 128) != 0 ? 25600L : j6, (i5 & 256) != 0 ? 1200000L : j7, (i5 & 512) != 0 ? true : z2, (i5 & 1024) != 0 ? 4147200000L : j8, (i5 & 2048) != 0 ? 2073600000L : j9, (i5 & 4096) != 0 ? 1382400000L : j10, (i5 & 8192) != 0 ? 864000000L : j11, (i5 & 16384) != 0 ? 9 : i2, (32768 & i5) != 0 ? 5 : i3, (65536 & i5) != 0 ? 1 : i4, (131072 & i5) != 0 ? false : z3, (262144 & i5) != 0 ? Collections.singletonList("A") : list, (524288 & i5) != 0 ? Collections.singletonList("B") : list2, (1048576 & i5) != 0 ? Collections.singletonList("C") : list3, (i5 & 2097152) == 0 ? z4 : true);
    }
}
