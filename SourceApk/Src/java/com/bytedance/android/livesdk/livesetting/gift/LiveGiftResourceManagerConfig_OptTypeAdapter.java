package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveGiftResourceManagerConfig_OptTypeAdapter extends TypeAdapter<LiveGiftResourceManagerConfig> {
    public final Gson LIZ;

    public LiveGiftResourceManagerConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r40) {
        if (r40.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGiftResourceManagerConfig liveGiftResourceManagerConfig = new LiveGiftResourceManagerConfig(0, false, 0L, 0L, 0L, 0L, 0L, 0L, 0L, false, 0L, 0L, 0L, 0L, 0, 0, 0, false, null, null, null, false, 4194303, null);
        r40.LIZIZ();
        while (r40.LJJIIZ()) {
            String strLJJL = r40.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2084058929:
                        if (!strLJJL.equals("low_consume_layer_threshold")) {
                            break;
                        } else if (r40.LJLIIIL() == 03FE.NULL) {
                            r40.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftResourceManagerConfig.lowConsumeLayerThreshold = r40.LJJIZ();
                            break;
                        }
                    case -1913256876:
                        if (!strLJJL.equals("enable_delete_unused_resources")) {
                            break;
                        } else if (r40.LJLIIIL() == 03FE.NULL) {
                            r40.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftResourceManagerConfig.enableDeleteUnusedResource = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r40)).booleanValue();
                            break;
                        }
                    case -1767406409:
                        if (!strLJJL.equals("high_consume_layer_resource_unused_expire_duration_ms")) {
                            break;
                        } else if (r40.LJLIIIL() == 03FE.NULL) {
                            r40.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftResourceManagerConfig.highConsumeLayerResourceUnusedExpireDurationMs = r40.LJJJJZ();
                            break;
                        }
                    case -1694492860:
                        if (!strLJJL.equals("resource_disk_control_line_tier2_batch_asset")) {
                            break;
                        } else if (r40.LJLIIIL() == 03FE.NULL) {
                            r40.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftResourceManagerConfig.diskYellowLineForBatchAsset = r40.LJJJJZ();
                            break;
                        }
                    case -1448047471:
                        if (!strLJJL.equals("resource_disk_red_line_clean_min_interval_ms")) {
                            break;
                        } else if (r40.LJLIIIL() == 03FE.NULL) {
                            r40.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftResourceManagerConfig.diskRedLineCleanMinIntervalMs = r40.LJJJJZ();
                            break;
                        }
                    case -1401089853:
                        if (!strLJJL.equals("resource_disk_control_line_tier1_batch_asset")) {
                            break;
                        } else if (r40.LJLIIIL() == 03FE.NULL) {
                            r40.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftResourceManagerConfig.diskRedLineForBatchAsset = r40.LJJJJZ();
                            break;
                        }
                    case -1382073737:
                        if (!strLJJL.equals("resource_disk_limitation_enable")) {
                            break;
                        } else if (r40.LJLIIIL() == 03FE.NULL) {
                            r40.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftResourceManagerConfig.resourceDiskLimitationEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r40)).booleanValue();
                            break;
                        }
                    case -1318461628:
                        if (!strLJJL.equals("medium_consume_layer_resource_unused_expire_duration_ms")) {
                            break;
                        } else if (r40.LJLIIIL() == 03FE.NULL) {
                            r40.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftResourceManagerConfig.mediumConsumeLayerResourceUnusedExpireDurationMs = r40.LJJJJZ();
                            break;
                        }
                    case -752223845:
                        if (!strLJJL.equals("enable_anchor_league_tiered_expire")) {
                            break;
                        } else if (r40.LJLIIIL() == 03FE.NULL) {
                            r40.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftResourceManagerConfig.enableAnchorLeagueTieredExpire = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r40)).booleanValue();
                            break;
                        }
                    case -551519971:
                        if (!strLJJL.equals("high_consume_layer_threshold")) {
                            break;
                        } else if (r40.LJLIIIL() == 03FE.NULL) {
                            r40.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftResourceManagerConfig.highConsumeLayerThreshold = r40.LJJIZ();
                            break;
                        }
                    case -483783166:
                        if (!strLJJL.equals("resource_disk_red_line_clean_min_keep_kb")) {
                            break;
                        } else if (r40.LJLIIIL() == 03FE.NULL) {
                            r40.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftResourceManagerConfig.diskRedLineCleanMinKeepKb = r40.LJJJJZ();
                            break;
                        }
                    case -363465940:
                        if (!strLJJL.equals("low_tier_anchor_leagues")) {
                            break;
                        } else if (r40.LJLIIIL() == 03FE.NULL) {
                            r40.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftResourceManagerConfig.lowTierAnchorLeagues = 08mY.LIZ(this.LIZ, r40, String.class);
                            break;
                        }
                    case -327574278:
                        if (!strLJJL.equals("resource_preload_strategy")) {
                            break;
                        } else if (r40.LJLIIIL() == 03FE.NULL) {
                            r40.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftResourceManagerConfig.resourcePreloadStrategy = r40.LJJIZ();
                            break;
                        }
                    case 94560581:
                        if (!strLJJL.equals("low_consume_layer_resource_unused_expire_duration_ms")) {
                            break;
                        } else if (r40.LJLIIIL() == 03FE.NULL) {
                            r40.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftResourceManagerConfig.lowConsumeLayerResourceUnusedExpireDurationMs = r40.LJJJJZ();
                            break;
                        }
                    case 370967757:
                        if (!strLJJL.equals("medium_tier_anchor_leagues")) {
                            break;
                        } else if (r40.LJLIIIL() == 03FE.NULL) {
                            r40.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftResourceManagerConfig.mediumTierAnchorLeagues = 08mY.LIZ(this.LIZ, r40, String.class);
                            break;
                        }
                    case 864660311:
                        if (!strLJJL.equals("resource_disk_control_line_tier1")) {
                            break;
                        } else if (r40.LJLIIIL() == 03FE.NULL) {
                            r40.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftResourceManagerConfig.diskRedLine = r40.LJJJJZ();
                            break;
                        }
                    case 864660312:
                        if (!strLJJL.equals("resource_disk_control_line_tier2")) {
                            break;
                        } else if (r40.LJLIIIL() == 03FE.NULL) {
                            r40.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftResourceManagerConfig.diskYellowLine = r40.LJJJJZ();
                            break;
                        }
                    case 1273386632:
                        if (!strLJJL.equals("resource_disk_block_download_line")) {
                            break;
                        } else if (r40.LJLIIIL() == 03FE.NULL) {
                            r40.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftResourceManagerConfig.diskBlockDownloadLine = r40.LJJJJZ();
                            break;
                        }
                    case 1342400625:
                        if (!strLJJL.equals("zero_consume_layer_resource_unused_expire_duration_ms")) {
                            break;
                        } else if (r40.LJLIIIL() == 03FE.NULL) {
                            r40.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftResourceManagerConfig.zeroConsumeLayerResourceUnusedExpireDurationMs = r40.LJJJJZ();
                            break;
                        }
                    case 1622843888:
                        if (!strLJJL.equals("medium_consume_layer_threshold")) {
                            break;
                        } else if (r40.LJLIIIL() == 03FE.NULL) {
                            r40.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftResourceManagerConfig.mediumConsumeLayerThreshold = r40.LJJIZ();
                            break;
                        }
                    case 2067724922:
                        if (!strLJJL.equals("high_tier_anchor_leagues")) {
                            break;
                        } else if (r40.LJLIIIL() == 03FE.NULL) {
                            r40.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftResourceManagerConfig.highTierAnchorLeagues = 08mY.LIZ(this.LIZ, r40, String.class);
                            break;
                        }
                    case 2127397551:
                        if (!strLJJL.equals("enable_delete_all_resources")) {
                            break;
                        } else if (r40.LJLIIIL() == 03FE.NULL) {
                            r40.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftResourceManagerConfig.enableDeleteAllResource = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r40)).booleanValue();
                            break;
                        }
                }
            }
            r40.LJLLLL();
        }
        r40.LJII();
        return liveGiftResourceManagerConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveGiftResourceManagerConfig liveGiftResourceManagerConfig = (LiveGiftResourceManagerConfig) obj;
        if (liveGiftResourceManagerConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("resource_preload_strategy");
        r4.LJJLIIIIJ(Integer.valueOf(liveGiftResourceManagerConfig.resourcePreloadStrategy));
        r4.LJJIFFI("resource_disk_limitation_enable");
        r4.LJJLIIIJ(liveGiftResourceManagerConfig.resourceDiskLimitationEnable);
        r4.LJJIFFI("resource_disk_block_download_line");
        r4.LJJJJZ(liveGiftResourceManagerConfig.diskBlockDownloadLine);
        r4.LJJIFFI("resource_disk_control_line_tier1");
        r4.LJJJJZ(liveGiftResourceManagerConfig.diskRedLine);
        r4.LJJIFFI("resource_disk_control_line_tier2");
        r4.LJJJJZ(liveGiftResourceManagerConfig.diskYellowLine);
        r4.LJJIFFI("resource_disk_control_line_tier1_batch_asset");
        r4.LJJJJZ(liveGiftResourceManagerConfig.diskRedLineForBatchAsset);
        r4.LJJIFFI("resource_disk_control_line_tier2_batch_asset");
        r4.LJJJJZ(liveGiftResourceManagerConfig.diskYellowLineForBatchAsset);
        r4.LJJIFFI("resource_disk_red_line_clean_min_keep_kb");
        r4.LJJJJZ(liveGiftResourceManagerConfig.diskRedLineCleanMinKeepKb);
        r4.LJJIFFI("resource_disk_red_line_clean_min_interval_ms");
        r4.LJJJJZ(liveGiftResourceManagerConfig.diskRedLineCleanMinIntervalMs);
        r4.LJJIFFI("enable_delete_unused_resources");
        r4.LJJLIIIJ(liveGiftResourceManagerConfig.enableDeleteUnusedResource);
        r4.LJJIFFI("high_consume_layer_resource_unused_expire_duration_ms");
        r4.LJJJJZ(liveGiftResourceManagerConfig.highConsumeLayerResourceUnusedExpireDurationMs);
        r4.LJJIFFI("medium_consume_layer_resource_unused_expire_duration_ms");
        r4.LJJJJZ(liveGiftResourceManagerConfig.mediumConsumeLayerResourceUnusedExpireDurationMs);
        r4.LJJIFFI("low_consume_layer_resource_unused_expire_duration_ms");
        r4.LJJJJZ(liveGiftResourceManagerConfig.lowConsumeLayerResourceUnusedExpireDurationMs);
        r4.LJJIFFI("zero_consume_layer_resource_unused_expire_duration_ms");
        r4.LJJJJZ(liveGiftResourceManagerConfig.zeroConsumeLayerResourceUnusedExpireDurationMs);
        r4.LJJIFFI("high_consume_layer_threshold");
        r4.LJJLIIIIJ(Integer.valueOf(liveGiftResourceManagerConfig.highConsumeLayerThreshold));
        r4.LJJIFFI("medium_consume_layer_threshold");
        r4.LJJLIIIIJ(Integer.valueOf(liveGiftResourceManagerConfig.mediumConsumeLayerThreshold));
        r4.LJJIFFI("low_consume_layer_threshold");
        r4.LJJLIIIIJ(Integer.valueOf(liveGiftResourceManagerConfig.lowConsumeLayerThreshold));
        r4.LJJIFFI("enable_anchor_league_tiered_expire");
        r4.LJJLIIIJ(liveGiftResourceManagerConfig.enableAnchorLeagueTieredExpire);
        r4.LJJIFFI("high_tier_anchor_leagues");
        08mY.LIZLLL(this.LIZ, r4, liveGiftResourceManagerConfig.highTierAnchorLeagues, String.class);
        r4.LJJIFFI("medium_tier_anchor_leagues");
        08mY.LIZLLL(this.LIZ, r4, liveGiftResourceManagerConfig.mediumTierAnchorLeagues, String.class);
        r4.LJJIFFI("low_tier_anchor_leagues");
        08mY.LIZLLL(this.LIZ, r4, liveGiftResourceManagerConfig.lowTierAnchorLeagues, String.class);
        r4.LJJIFFI("enable_delete_all_resources");
        r4.LJJLIIIJ(liveGiftResourceManagerConfig.enableDeleteAllResource);
        r4.LJII();
    }
}
