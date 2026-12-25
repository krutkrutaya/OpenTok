package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.performance.LiveLayoutRenderingScopeOptimizationSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveLayoutRenderingScopeOptimizationSetting_Config_OptTypeAdapter extends TypeAdapter<LiveLayoutRenderingScopeOptimizationSetting.Config> {
    public final Gson LIZ;

    public LiveLayoutRenderingScopeOptimizationSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveLayoutRenderingScopeOptimizationSetting.Config config = new LiveLayoutRenderingScopeOptimizationSetting.Config(false, false, false, false, false);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2027119721:
                        if (!strLJJL.equals("creator_ranking_opt")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            config.creatorRankingOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case -1730448428:
                        if (!strLJJL.equals("barrage_opt")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            config.barrageOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case -562090053:
                        if (!strLJJL.equals("announcement_opt")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            config.announcementOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case -63110801:
                        if (!strLJJL.equals("audience_ranking_opt")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            config.audienceRankingOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 1743053473:
                        if (!strLJJL.equals("gift_guide_opt")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            config.giftGuideOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return config;
    }

    public final void write(03qO r2, Object obj) {
        LiveLayoutRenderingScopeOptimizationSetting.Config config = (LiveLayoutRenderingScopeOptimizationSetting.Config) obj;
        if (config == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("creator_ranking_opt");
        r2.LJJLIIIJ(config.creatorRankingOpt);
        r2.LJJIFFI("audience_ranking_opt");
        r2.LJJLIIIJ(config.audienceRankingOpt);
        r2.LJJIFFI("announcement_opt");
        r2.LJJLIIIJ(config.announcementOpt);
        r2.LJJIFFI("barrage_opt");
        r2.LJJLIIIJ(config.barrageOpt);
        r2.LJJIFFI("gift_guide_opt");
        r2.LJJLIIIJ(config.giftGuideOpt);
        r2.LJII();
    }
}
