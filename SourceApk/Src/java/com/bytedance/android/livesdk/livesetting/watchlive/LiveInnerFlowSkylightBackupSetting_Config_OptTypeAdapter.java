package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowSkylightBackupSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveInnerFlowSkylightBackupSetting_Config_OptTypeAdapter extends TypeAdapter<LiveInnerFlowSkylightBackupSetting.Config> {
    public final Gson LIZ;

    public LiveInnerFlowSkylightBackupSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r21) {
        if (r21.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveInnerFlowSkylightBackupSetting.Config config = new LiveInnerFlowSkylightBackupSetting.Config(false, 0, 0, 0, 0L, 0L, null, null, false, false, null, null, 4095, null);
        r21.LIZIZ();
        while (r21.LJJIIZ()) {
            String strLJJL = r21.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1997631477:
                        if (!strLJJL.equals("channel_whitelist")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            config.setChannelWhitelist(08mY.LIZ(this.LIZ, r21, String.class));
                            break;
                        }
                    case -1507992390:
                        if (!strLJJL.equals("entry_whitelist")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            config.setEntryWhitelist(08mY.LIZ(this.LIZ, r21, String.class));
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            config.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r21)).booleanValue());
                            break;
                        }
                    case -1263068135:
                        if (!strLJJL.equals("freq_interval_ms")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            config.setFreqIntervalMs(r21.LJJJJZ());
                            break;
                        }
                    case -1021545280:
                        if (!strLJJL.equals("skip_strategy_direct_fire")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            config.setSkipStrategyDirectFire(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r21)).booleanValue());
                            break;
                        }
                    case -1005263241:
                        if (!strLJJL.equals("decide_emit_skip_ptf")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            config.setDecideEmitSkipPtf(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r21)).booleanValue());
                            break;
                        }
                    case -655901932:
                        if (!strLJJL.equals("max_insert_position")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            config.setMaxInsertPosition(r21.LJJIZ());
                            break;
                        }
                    case 109254796:
                        if (!strLJJL.equals("scene")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            config.setScene(r21.LJJLIIIJL());
                            break;
                        }
                    case 250178758:
                        if (!strLJJL.equals("expire_ms")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            config.setExpireMs(r21.LJJJJZ());
                            break;
                        }
                    case 408072700:
                        if (!strLJJL.equals("max_size")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            config.setMaxSize(r21.LJJIZ());
                            break;
                        }
                    case 974429242:
                        if (!strLJJL.equals("fire_ahead_offset")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            config.setFireAheadOffset(r21.LJJIZ());
                            break;
                        }
                    case 2006950219:
                        if (!strLJJL.equals("decision_rule_name")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            config.setDecisionRuleName(r21.LJJLIIIJL());
                            break;
                        }
                }
            }
            r21.LJLLLL();
        }
        r21.LJII();
        return config;
    }

    public final void write(03qO r4, Object obj) {
        LiveInnerFlowSkylightBackupSetting.Config config = (LiveInnerFlowSkylightBackupSetting.Config) obj;
        if (config == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable");
        r4.LJJLIIIJ(config.getEnable());
        r4.LJJIFFI("fire_ahead_offset");
        r4.LJJLIIIIJ(Integer.valueOf(config.getFireAheadOffset()));
        r4.LJJIFFI("max_insert_position");
        r4.LJJLIIIIJ(Integer.valueOf(config.getMaxInsertPosition()));
        r4.LJJIFFI("max_size");
        r4.LJJLIIIIJ(Integer.valueOf(config.getMaxSize()));
        r4.LJJIFFI("expire_ms");
        r4.LJJJJZ(config.getExpireMs());
        r4.LJJIFFI("freq_interval_ms");
        r4.LJJJJZ(config.getFreqIntervalMs());
        r4.LJJIFFI("decision_rule_name");
        r4.LJJIJL(config.getDecisionRuleName());
        r4.LJJIFFI("scene");
        r4.LJJIJL(config.getScene());
        r4.LJJIFFI("decide_emit_skip_ptf");
        r4.LJJLIIIJ(config.getDecideEmitSkipPtf());
        r4.LJJIFFI("skip_strategy_direct_fire");
        r4.LJJLIIIJ(config.getSkipStrategyDirectFire());
        r4.LJJIFFI("entry_whitelist");
        08mY.LIZLLL(this.LIZ, r4, config.getEntryWhitelist(), String.class);
        r4.LJJIFFI("channel_whitelist");
        08mY.LIZLLL(this.LIZ, r4, config.getChannelWhitelist(), String.class);
        r4.LJII();
    }
}
