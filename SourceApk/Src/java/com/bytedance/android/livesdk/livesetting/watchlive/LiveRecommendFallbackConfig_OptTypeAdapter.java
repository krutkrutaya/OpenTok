package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRecommendFallbackConfig_OptTypeAdapter extends TypeAdapter<LiveRecommendFallbackConfig> {
    public final Gson LIZ;

    public LiveRecommendFallbackConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveRecommendFallbackConfig liveRecommendFallbackConfig = new LiveRecommendFallbackConfig(false, "tiktok_common_backup", "76", "loadmore_recommend", "live_cell");
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1930808873:
                        if (!strLJJL.equals("channel_id")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveRecommendFallbackConfig.channelId = r9.LJJLIIIJL();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveRecommendFallbackConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case -685906904:
                        if (!strLJJL.equals("enter_method")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveRecommendFallbackConfig.enterMethod = r9.LJJLIIIJL();
                            break;
                        }
                    case -413545813:
                        if (!strLJJL.equals("req_from")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveRecommendFallbackConfig.reqFrom = r9.LJJLIIIJL();
                            break;
                        }
                    case 1337020202:
                        if (!strLJJL.equals("enter_from_merge")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveRecommendFallbackConfig.enterFromMerge = r9.LJJLIIIJL();
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return liveRecommendFallbackConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveRecommendFallbackConfig liveRecommendFallbackConfig = (LiveRecommendFallbackConfig) obj;
        if (liveRecommendFallbackConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(liveRecommendFallbackConfig.enable);
        r2.LJJIFFI("req_from");
        r2.LJJIJL(liveRecommendFallbackConfig.reqFrom);
        r2.LJJIFFI("channel_id");
        r2.LJJIJL(liveRecommendFallbackConfig.channelId);
        r2.LJJIFFI("enter_from_merge");
        r2.LJJIJL(liveRecommendFallbackConfig.enterFromMerge);
        r2.LJJIFFI("enter_method");
        r2.LJJIJL(liveRecommendFallbackConfig.enterMethod);
        r2.LJII();
    }
}
