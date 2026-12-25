package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FansClubDynamicConfig_OptTypeAdapter extends TypeAdapter<FansClubDynamicConfig> {
    public final Gson LIZ;

    public FansClubDynamicConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FansClubDynamicConfig fansClubDynamicConfig = new FansClubDynamicConfig(10, false, 4000L, 1);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1171660567:
                        if (!strLJJL.equals("play_guide_anim_delay_time")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            fansClubDynamicConfig.playGuideAnimDelayTime = r9.LJJJJZ();
                            break;
                        }
                    case 437961099:
                        if (!strLJJL.equals("min_barrage_grade")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            fansClubDynamicConfig.minBarrageGrade = r9.LJJIZ();
                            break;
                        }
                    case 812430664:
                        if (!strLJJL.equals("badge_span_factor")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            fansClubDynamicConfig.badgeMarginSpanFactor = r9.LJJIZ();
                            break;
                        }
                    case 1102866849:
                        if (!strLJJL.equals("enable_fast_follow_by_fans")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            fansClubDynamicConfig.enableFastFollowByFansLevel = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return fansClubDynamicConfig;
    }

    public final void write(03qO r3, Object obj) {
        FansClubDynamicConfig fansClubDynamicConfig = (FansClubDynamicConfig) obj;
        if (fansClubDynamicConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("min_barrage_grade");
        r3.LJJLIIIIJ(Integer.valueOf(fansClubDynamicConfig.minBarrageGrade));
        r3.LJJIFFI("enable_fast_follow_by_fans");
        r3.LJJLIIIJ(fansClubDynamicConfig.enableFastFollowByFansLevel);
        r3.LJJIFFI("play_guide_anim_delay_time");
        r3.LJJJJZ(fansClubDynamicConfig.playGuideAnimDelayTime);
        r3.LJJIFFI("badge_span_factor");
        r3.LJJLIIIIJ(Integer.valueOf(fansClubDynamicConfig.badgeMarginSpanFactor));
        r3.LJII();
    }
}
