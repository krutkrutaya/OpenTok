package com.bytedance.android.live.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class TieredTipsInFeedFreqConfig_OptTypeAdapter extends TypeAdapter<TieredTipsInFeedFreqConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r16) {
        if (r16.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        TieredTipsInFeedFreqConfig tieredTipsInFeedFreqConfig = new TieredTipsInFeedFreqConfig(null, null, null, null, null, null, null, null, null, null, null, null);
        r16.LIZIZ();
        while (r16.LJJIIZ()) {
            String strLJJL = r16.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2109406058:
                        if (!strLJJL.equals("per_tip_id_window_interval")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            tieredTipsInFeedFreqConfig.setPerTipIdWindowInterval(Integer.valueOf(r16.LJJIZ()));
                            break;
                        }
                    case -1527915709:
                        if (!strLJJL.equals("cta_low_heat_quota")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            tieredTipsInFeedFreqConfig.setCtaLowHeatQuota(Integer.valueOf(r16.LJJIZ()));
                            break;
                        }
                    case -1418542715:
                        if (!strLJJL.equals("non_cta_high_heat_quota")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            tieredTipsInFeedFreqConfig.setNonCtaHighHeatQuota(Integer.valueOf(r16.LJJIZ()));
                            break;
                        }
                    case -1325335617:
                        if (!strLJJL.equals("acu_threshold")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            tieredTipsInFeedFreqConfig.setAcuThreshold(Integer.valueOf(r16.LJJIZ()));
                            break;
                        }
                    case -1032134155:
                        if (!strLJJL.equals("non_cta_low_heat_quota")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            tieredTipsInFeedFreqConfig.setNonCtaLowHeatQuota(Integer.valueOf(r16.LJJIZ()));
                            break;
                        }
                    case -720865868:
                        if (!strLJJL.equals("per_tip_id_session_limit")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            tieredTipsInFeedFreqConfig.setPerTipIdSessionLimit(Integer.valueOf(r16.LJJIZ()));
                            break;
                        }
                    case -120795337:
                        if (!strLJJL.equals("per_tag_id_window_interval")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            tieredTipsInFeedFreqConfig.setPerTagIdWindowInterval(Integer.valueOf(r16.LJJIZ()));
                            break;
                        }
                    case 392098295:
                        if (!strLJJL.equals("cta_high_heat_quota")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            tieredTipsInFeedFreqConfig.setCtaHighHeatQuota(Integer.valueOf(r16.LJJIZ()));
                            break;
                        }
                    case 920795686:
                        if (!strLJJL.equals("high_heat_quota")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            tieredTipsInFeedFreqConfig.setHighHeatQuota(Integer.valueOf(r16.LJJIZ()));
                            break;
                        }
                    case 1121538356:
                        if (!strLJJL.equals("low_heat_quota")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            tieredTipsInFeedFreqConfig.setLowHeatQuota(Integer.valueOf(r16.LJJIZ()));
                            break;
                        }
                    case 1914745584:
                        if (!strLJJL.equals("window_size")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            tieredTipsInFeedFreqConfig.setWindowSize(Integer.valueOf(r16.LJJIZ()));
                            break;
                        }
                    case 2123658389:
                        if (!strLJJL.equals("per_tag_id_session_limit")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            tieredTipsInFeedFreqConfig.setPerTagIdSessionLimit(Integer.valueOf(r16.LJJIZ()));
                            break;
                        }
                }
            }
            r16.LJLLLL();
        }
        r16.LJII();
        return tieredTipsInFeedFreqConfig;
    }

    public final void write(03qO r2, Object obj) {
        TieredTipsInFeedFreqConfig tieredTipsInFeedFreqConfig = (TieredTipsInFeedFreqConfig) obj;
        if (tieredTipsInFeedFreqConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("window_size");
        r2.LJJLIIIIJ(tieredTipsInFeedFreqConfig.getWindowSize());
        r2.LJJIFFI("high_heat_quota");
        r2.LJJLIIIIJ(tieredTipsInFeedFreqConfig.getHighHeatQuota());
        r2.LJJIFFI("low_heat_quota");
        r2.LJJLIIIIJ(tieredTipsInFeedFreqConfig.getLowHeatQuota());
        r2.LJJIFFI("acu_threshold");
        r2.LJJLIIIIJ(tieredTipsInFeedFreqConfig.getAcuThreshold());
        r2.LJJIFFI("cta_high_heat_quota");
        r2.LJJLIIIIJ(tieredTipsInFeedFreqConfig.getCtaHighHeatQuota());
        r2.LJJIFFI("cta_low_heat_quota");
        r2.LJJLIIIIJ(tieredTipsInFeedFreqConfig.getCtaLowHeatQuota());
        r2.LJJIFFI("non_cta_high_heat_quota");
        r2.LJJLIIIIJ(tieredTipsInFeedFreqConfig.getNonCtaHighHeatQuota());
        r2.LJJIFFI("non_cta_low_heat_quota");
        r2.LJJLIIIIJ(tieredTipsInFeedFreqConfig.getNonCtaLowHeatQuota());
        r2.LJJIFFI("per_tip_id_session_limit");
        r2.LJJLIIIIJ(tieredTipsInFeedFreqConfig.getPerTipIdSessionLimit());
        r2.LJJIFFI("per_tip_id_window_interval");
        r2.LJJLIIIIJ(tieredTipsInFeedFreqConfig.getPerTipIdWindowInterval());
        r2.LJJIFFI("per_tag_id_session_limit");
        r2.LJJLIIIIJ(tieredTipsInFeedFreqConfig.getPerTagIdSessionLimit());
        r2.LJJIFFI("per_tag_id_window_interval");
        r2.LJJLIIIIJ(tieredTipsInFeedFreqConfig.getPerTagIdWindowInterval());
        r2.LJII();
    }
}
