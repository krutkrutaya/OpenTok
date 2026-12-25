package com.bytedance.android.livesdk.livesetting.watchlive;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import X.C606208mY;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowBottomHotRaceSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LiveInnerFlowBottomHotRaceSetting_Config_OptTypeAdapter extends TypeAdapter<LiveInnerFlowBottomHotRaceSetting.Config> {
    public final Gson LIZ;

    public LiveInnerFlowBottomHotRaceSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final LiveInnerFlowBottomHotRaceSetting.Config read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveInnerFlowBottomHotRaceSetting.Config config = new LiveInnerFlowBottomHotRaceSetting.Config(false, null, null, 0L, 0, 0, 0L, 0L, false, false, null, 0L, false, false, null, false, false, 0L, null, false, false, false, false, false, 16777215, null);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1997631477:
                        if (!strLJJL.equals("channel_whitelist")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            config.setChannelWhitelist(C606208mY.LIZ(this.LIZ, c03fc, String.class));
                            break;
                        }
                    case -1989457887:
                        if (!strLJJL.equals("preload_req_from")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            config.setPreloadReqFrom(c03fc.LJJLIIIJL());
                            break;
                        }
                    case -1864440720:
                        if (!strLJJL.equals("cache_max_alive_ms")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            config.setCacheMaxAliveMs(c03fc.LJJJJZ());
                            break;
                        }
                    case -1445653411:
                        if (!strLJJL.equals("enable_race_request")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            config.setEnableRaceRequest(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue());
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            config.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue());
                            break;
                        }
                    case -1263068135:
                        if (!strLJJL.equals("freq_interval_ms")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            config.setFreqIntervalMs(c03fc.LJJJJZ());
                            break;
                        }
                    case -1228842029:
                        if (!strLJJL.equals("fast_lane_enable")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            config.setFastLaneEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue());
                            break;
                        }
                    case -1222641363:
                        if (!strLJJL.equals("data_source_list")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            config.setDataSourceList(C606208mY.LIZ(this.LIZ, c03fc, BottomFallbackDataSource.class));
                            break;
                        }
                    case -1021545280:
                        if (!strLJJL.equals("skip_strategy_direct_fire")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            config.setSkipStrategyDirectFire(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue());
                            break;
                        }
                    case -1005263241:
                        if (!strLJJL.equals("decide_emit_skip_ptf")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            config.setDecideEmitSkipPtf(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue());
                            break;
                        }
                    case -655901932:
                        if (!strLJJL.equals("max_insert_position")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            config.setMaxInsertPosition(c03fc.LJJIZ());
                            break;
                        }
                    case -413545813:
                        if (!strLJJL.equals("req_from")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            config.setReqFrom(c03fc.LJJLIIIJL());
                            break;
                        }
                    case 157255630:
                        if (!strLJJL.equals("preload_alive_ms")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            config.setPreloadAliveMs(c03fc.LJJJJZ());
                            break;
                        }
                    case 168874579:
                        if (!strLJJL.equals("delete_on_consume_hot_update_fail")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            config.setDeleteOnConsumeHotUpdateFail(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue());
                            break;
                        }
                    case 244112365:
                        if (!strLJJL.equals("take_unread_from_tail")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            config.setTakeUnreadFromTail(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue());
                            break;
                        }
                    case 447451817:
                        if (!strLJJL.equals("enable_preload_prefetch")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            config.setEnablePreloadPrefetch(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue());
                            break;
                        }
                    case 726686354:
                        if (!strLJJL.equals("backup_cache_alive_ms")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            config.setBackupCacheAliveMs(c03fc.LJJJJZ());
                            break;
                        }
                    case 974429242:
                        if (!strLJJL.equals("fire_ahead_offset")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            config.setFireAheadOffset(c03fc.LJJIZ());
                            break;
                        }
                    case 1101970250:
                        if (!strLJJL.equals("enable_unread_card_patrol_cache")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            config.setEnableUnreadCardPatrolCache(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue());
                            break;
                        }
                    case 1368327306:
                        if (!strLJJL.equals("consume_hot_update_force")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            config.setConsumeHotUpdateForce(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue());
                            break;
                        }
                    case 1591593961:
                        if (!strLJJL.equals("rollback_require_idle")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            config.setRollbackRequireIdle(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue());
                            break;
                        }
                    case 1595874628:
                        if (!strLJJL.equals("timeout_ms")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            config.setTimeoutMs(c03fc.LJJJJZ());
                            break;
                        }
                    case 1958189402:
                        if (!strLJJL.equals("enable_consume_hot_update")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            config.setEnableConsumeHotUpdate(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue());
                            break;
                        }
                    case 2006950219:
                        if (!strLJJL.equals("decision_rule_name")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            config.setDecisionRuleName(c03fc.LJJLIIIJL());
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return config;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveInnerFlowBottomHotRaceSetting.Config config) throws IOException {
        LiveInnerFlowBottomHotRaceSetting.Config config2 = config;
        if (config2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("enable");
        c198703qO.LJJLIIIJ(config2.getEnable());
        c198703qO.LJJIFFI("req_from");
        c198703qO.LJJIJL(config2.getReqFrom());
        c198703qO.LJJIFFI("decision_rule_name");
        c198703qO.LJJIJL(config2.getDecisionRuleName());
        c198703qO.LJJIFFI("timeout_ms");
        c198703qO.LJJJJZ(config2.getTimeoutMs());
        c198703qO.LJJIFFI("fire_ahead_offset");
        c198703qO.LJJLIIIIJ(Integer.valueOf(config2.getFireAheadOffset()));
        c198703qO.LJJIFFI("max_insert_position");
        c198703qO.LJJLIIIIJ(Integer.valueOf(config2.getMaxInsertPosition()));
        c198703qO.LJJIFFI("freq_interval_ms");
        c198703qO.LJJJJZ(config2.getFreqIntervalMs());
        c198703qO.LJJIFFI("cache_max_alive_ms");
        c198703qO.LJJJJZ(config2.getCacheMaxAliveMs());
        c198703qO.LJJIFFI("skip_strategy_direct_fire");
        c198703qO.LJJLIIIJ(config2.getSkipStrategyDirectFire());
        c198703qO.LJJIFFI("decide_emit_skip_ptf");
        c198703qO.LJJLIIIJ(config2.getDecideEmitSkipPtf());
        c198703qO.LJJIFFI("channel_whitelist");
        C606208mY.LIZLLL(this.LIZ, c198703qO, config2.getChannelWhitelist(), String.class);
        c198703qO.LJJIFFI("backup_cache_alive_ms");
        c198703qO.LJJJJZ(config2.getBackupCacheAliveMs());
        c198703qO.LJJIFFI("fast_lane_enable");
        c198703qO.LJJLIIIJ(config2.getFastLaneEnable());
        c198703qO.LJJIFFI("rollback_require_idle");
        c198703qO.LJJLIIIJ(config2.getRollbackRequireIdle());
        c198703qO.LJJIFFI("data_source_list");
        C606208mY.LIZLLL(this.LIZ, c198703qO, config2.getDataSourceList(), BottomFallbackDataSource.class);
        c198703qO.LJJIFFI("enable_race_request");
        c198703qO.LJJLIIIJ(config2.getEnableRaceRequest());
        c198703qO.LJJIFFI("enable_preload_prefetch");
        c198703qO.LJJLIIIJ(config2.getEnablePreloadPrefetch());
        c198703qO.LJJIFFI("preload_alive_ms");
        c198703qO.LJJJJZ(config2.getPreloadAliveMs());
        c198703qO.LJJIFFI("preload_req_from");
        c198703qO.LJJIJL(config2.getPreloadReqFrom());
        c198703qO.LJJIFFI("enable_consume_hot_update");
        c198703qO.LJJLIIIJ(config2.getEnableConsumeHotUpdate());
        c198703qO.LJJIFFI("consume_hot_update_force");
        c198703qO.LJJLIIIJ(config2.getConsumeHotUpdateForce());
        c198703qO.LJJIFFI("delete_on_consume_hot_update_fail");
        c198703qO.LJJLIIIJ(config2.getDeleteOnConsumeHotUpdateFail());
        c198703qO.LJJIFFI("take_unread_from_tail");
        c198703qO.LJJLIIIJ(config2.getTakeUnreadFromTail());
        c198703qO.LJJIFFI("enable_unread_card_patrol_cache");
        c198703qO.LJJLIIIJ(config2.getEnableUnreadCardPatrolCache());
        c198703qO.LJII();
    }
}
