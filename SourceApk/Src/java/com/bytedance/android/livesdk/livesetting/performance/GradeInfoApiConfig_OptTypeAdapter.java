package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GradeInfoApiConfig_OptTypeAdapter extends TypeAdapter<GradeInfoApiConfig> {
    public final Gson LIZ;

    public GradeInfoApiConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GradeInfoApiConfig gradeInfoApiConfig = new GradeInfoApiConfig(86400L, 86400L, false, false, false);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1474957592:
                        if (!strLJJL.equals("enable_fans_club_api_opt")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            gradeInfoApiConfig.enableFansClubApiOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case 174016372:
                        if (!strLJJL.equals("fans_club_api_interval")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            gradeInfoApiConfig.fansClubApiInterval = r11.LJJJJZ();
                            break;
                        }
                    case 543145069:
                        if (!strLJJL.equals("enable_gift_panel_user_level_api_opt")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            gradeInfoApiConfig.enableGiftPanelUserLevelApiOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case 684881689:
                        if (!strLJJL.equals("user_level_api_interval")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            gradeInfoApiConfig.userLevelApiInterval = r11.LJJJJZ();
                            break;
                        }
                    case 1970254752:
                        if (!strLJJL.equals("enable_enter_room_user_level_api_opt")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            gradeInfoApiConfig.enableEnterRoomUserLevelApiOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return gradeInfoApiConfig;
    }

    public final void write(03qO r3, Object obj) {
        GradeInfoApiConfig gradeInfoApiConfig = (GradeInfoApiConfig) obj;
        if (gradeInfoApiConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("user_level_api_interval");
        r3.LJJJJZ(gradeInfoApiConfig.userLevelApiInterval);
        r3.LJJIFFI("fans_club_api_interval");
        r3.LJJJJZ(gradeInfoApiConfig.fansClubApiInterval);
        r3.LJJIFFI("enable_enter_room_user_level_api_opt");
        r3.LJJLIIIJ(gradeInfoApiConfig.enableEnterRoomUserLevelApiOpt);
        r3.LJJIFFI("enable_fans_club_api_opt");
        r3.LJJLIIIJ(gradeInfoApiConfig.enableFansClubApiOpt);
        r3.LJJIFFI("enable_gift_panel_user_level_api_opt");
        r3.LJJLIIIJ(gradeInfoApiConfig.enableGiftPanelUserLevelApiOpt);
        r3.LJII();
    }
}
