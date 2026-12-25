package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftReceiveEventChainSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveGiftReceiveEventChainSetting_LiveGiftReceiveRoleConfig_OptTypeAdapter extends TypeAdapter<LiveGiftReceiveEventChainSetting.LiveGiftReceiveRoleConfig> {
    public final Gson LIZ;

    public LiveGiftReceiveEventChainSetting_LiveGiftReceiveRoleConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGiftReceiveEventChainSetting.LiveGiftReceiveRoleConfig liveGiftReceiveRoleConfig = new LiveGiftReceiveEventChainSetting.LiveGiftReceiveRoleConfig(null, null, true, null, 60);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1939281251:
                        if (!strLJJL.equals("use_batch_event")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftReceiveRoleConfig.useBatchEvent = (Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9);
                            break;
                        }
                    case -1780607560:
                        if (!strLJJL.equals("perf_stats_window_sec")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftReceiveRoleConfig.perfStatsWindowSec = r9.LJJIZ();
                            break;
                        }
                    case -1322261652:
                        if (!strLJJL.equals("use_single_point_event")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftReceiveRoleConfig.useSinglePointEvent = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 851818704:
                        if (!strLJJL.equals("batch_sample_rate")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftReceiveRoleConfig.batchSampleRate = Integer.valueOf(r9.LJJIZ());
                            break;
                        }
                    case 1224102383:
                        if (!strLJJL.equals("single_point_sample_rate")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftReceiveRoleConfig.singlePointSampleRate = Integer.valueOf(r9.LJJIZ());
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return liveGiftReceiveRoleConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveGiftReceiveEventChainSetting.LiveGiftReceiveRoleConfig liveGiftReceiveRoleConfig = (LiveGiftReceiveEventChainSetting.LiveGiftReceiveRoleConfig) obj;
        if (liveGiftReceiveRoleConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("use_batch_event");
        r2.LJJL(liveGiftReceiveRoleConfig.useBatchEvent);
        r2.LJJIFFI("batch_sample_rate");
        r2.LJJLIIIIJ(liveGiftReceiveRoleConfig.batchSampleRate);
        r2.LJJIFFI("use_single_point_event");
        r2.LJJLIIIJ(liveGiftReceiveRoleConfig.useSinglePointEvent);
        r2.LJJIFFI("single_point_sample_rate");
        r2.LJJLIIIIJ(liveGiftReceiveRoleConfig.singlePointSampleRate);
        r2.LJJIFFI("perf_stats_window_sec");
        r2.LJJLIIIIJ(Integer.valueOf(liveGiftReceiveRoleConfig.perfStatsWindowSec));
        r2.LJII();
    }
}
