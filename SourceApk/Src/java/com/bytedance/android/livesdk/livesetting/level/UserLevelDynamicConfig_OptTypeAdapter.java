package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class UserLevelDynamicConfig_OptTypeAdapter extends TypeAdapter<UserLevelDynamicConfig> {
    public final Gson LIZ;

    public UserLevelDynamicConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        UserLevelDynamicConfig userLevelDynamicConfig = new UserLevelDynamicConfig(10, false, 7, 9, 4);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1321257702:
                        if (!strLJJL.equals("fetch_fe_gecko_delay_time")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            userLevelDynamicConfig.fetchFeGeckoDelayTime = r9.LJJIZ();
                            break;
                        }
                    case -1054839491:
                        if (!strLJJL.equals("preload_badge_icon_delay_time")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            userLevelDynamicConfig.preloadBadgeIconDelayTime = r9.LJJIZ();
                            break;
                        }
                    case -109988834:
                        if (!strLJJL.equals("enable_grade_barrage_ninepatch_scale")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            userLevelDynamicConfig.enableGradeNinePatchScale = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 437961099:
                        if (!strLJJL.equals("min_barrage_grade")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            userLevelDynamicConfig.minBarrageGrade = r9.LJJIZ();
                            break;
                        }
                    case 861262350:
                        if (!strLJJL.equals("fetch_client_gecko_delay_time")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            userLevelDynamicConfig.fetchNativeGeckoDelayTime = r9.LJJIZ();
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return userLevelDynamicConfig;
    }

    public final void write(03qO r2, Object obj) {
        UserLevelDynamicConfig userLevelDynamicConfig = (UserLevelDynamicConfig) obj;
        if (userLevelDynamicConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("min_barrage_grade");
        r2.LJJLIIIIJ(Integer.valueOf(userLevelDynamicConfig.minBarrageGrade));
        r2.LJJIFFI("enable_grade_barrage_ninepatch_scale");
        r2.LJJLIIIJ(userLevelDynamicConfig.enableGradeNinePatchScale);
        r2.LJJIFFI("fetch_fe_gecko_delay_time");
        r2.LJJLIIIIJ(Integer.valueOf(userLevelDynamicConfig.fetchFeGeckoDelayTime));
        r2.LJJIFFI("preload_badge_icon_delay_time");
        r2.LJJLIIIIJ(Integer.valueOf(userLevelDynamicConfig.preloadBadgeIconDelayTime));
        r2.LJJIFFI("fetch_client_gecko_delay_time");
        r2.LJJLIIIIJ(Integer.valueOf(userLevelDynamicConfig.fetchNativeGeckoDelayTime));
        r2.LJII();
    }
}
