package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveAISummaryBoardUsageConfig_OptTypeAdapter extends TypeAdapter<LiveAISummaryBoardUsageConfig> {
    public final Gson LIZ;

    public LiveAISummaryBoardUsageConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveAISummaryBoardUsageConfig liveAISummaryBoardUsageConfig = new LiveAISummaryBoardUsageConfig(false, 0, true);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -714102427) {
                    if (iHashCode != 287472310) {
                        if (iHashCode == 1333521080 && strLJJL.equals("broadcast_dialog_style")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                liveAISummaryBoardUsageConfig.setBroadcastDialogStyle(r5.LJJIZ());
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("preview_keep_old_style")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            liveAISummaryBoardUsageConfig.setPreviewKeepOldStyle(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("ai_summary_usage_opt")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        liveAISummaryBoardUsageConfig.setAiSummaryUsageOpt(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return liveAISummaryBoardUsageConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveAISummaryBoardUsageConfig liveAISummaryBoardUsageConfig = (LiveAISummaryBoardUsageConfig) obj;
        if (liveAISummaryBoardUsageConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("ai_summary_usage_opt");
        r2.LJJLIIIJ(liveAISummaryBoardUsageConfig.getAiSummaryUsageOpt());
        r2.LJJIFFI("broadcast_dialog_style");
        r2.LJJLIIIIJ(Integer.valueOf(liveAISummaryBoardUsageConfig.getBroadcastDialogStyle()));
        r2.LJJIFFI("preview_keep_old_style");
        r2.LJJLIIIJ(liveAISummaryBoardUsageConfig.getPreviewKeepOldStyle());
        r2.LJII();
    }
}
