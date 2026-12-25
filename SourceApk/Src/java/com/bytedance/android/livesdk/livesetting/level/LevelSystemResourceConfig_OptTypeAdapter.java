package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LevelSystemResourceConfig_OptTypeAdapter extends TypeAdapter<LevelSystemResourceConfig> {
    public final Gson LIZ;

    public LevelSystemResourceConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LevelSystemResourceConfig levelSystemResourceConfig = new LevelSystemResourceConfig(0, null, null, null, null, null);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1880544901:
                        if (!strLJJL.equals("user_level_native_gecko_source_video_config")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            levelSystemResourceConfig.levelBarrageResConfigList = 08mY.LIZ(this.LIZ, r10, BarrageGradeResConfig.class);
                            break;
                        }
                    case -1677757599:
                        if (!strLJJL.equals("gecko_ondemand_config")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            levelSystemResourceConfig.geckoOnDemandConfig = (LevelSystemGeckoOnDemandConfig) this.LIZ.LJIIJ(LevelSystemGeckoOnDemandConfig.class).read(r10);
                            break;
                        }
                    case -1039270423:
                        if (!strLJJL.equals("fans_gecko_enter_room_res_config")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            levelSystemResourceConfig.fansBarrageEnterRoomConfigList = 08mY.LIZ(this.LIZ, r10, BarrageEnterRoomResConfig.class);
                            break;
                        }
                    case -524799059:
                        if (!strLJJL.equals("level_gecko_enter_room_res_config")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            levelSystemResourceConfig.levelBarrageEnterRoomConfigList = 08mY.LIZ(this.LIZ, r10, BarrageEnterRoomResConfig.class);
                            break;
                        }
                    case -416978430:
                        if (!strLJJL.equals("barrage_effect_strategy")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            levelSystemResourceConfig.effectStrategy = r10.LJJIZ();
                            break;
                        }
                    case -179487146:
                        if (!strLJJL.equals("fans_club_native_gecko_source_video_config")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            levelSystemResourceConfig.fansBarrageResConfigList = 08mY.LIZ(this.LIZ, r10, BarrageGradeResConfig.class);
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return levelSystemResourceConfig;
    }

    public final void write(03qO r4, Object obj) {
        LevelSystemResourceConfig levelSystemResourceConfig = (LevelSystemResourceConfig) obj;
        if (levelSystemResourceConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("barrage_effect_strategy");
        r4.LJJLIIIIJ(Integer.valueOf(levelSystemResourceConfig.effectStrategy));
        r4.LJJIFFI("user_level_native_gecko_source_video_config");
        08mY.LIZLLL(this.LIZ, r4, levelSystemResourceConfig.levelBarrageResConfigList, BarrageGradeResConfig.class);
        r4.LJJIFFI("fans_club_native_gecko_source_video_config");
        08mY.LIZLLL(this.LIZ, r4, levelSystemResourceConfig.fansBarrageResConfigList, BarrageGradeResConfig.class);
        r4.LJJIFFI("level_gecko_enter_room_res_config");
        08mY.LIZLLL(this.LIZ, r4, levelSystemResourceConfig.levelBarrageEnterRoomConfigList, BarrageEnterRoomResConfig.class);
        r4.LJJIFFI("fans_gecko_enter_room_res_config");
        08mY.LIZLLL(this.LIZ, r4, levelSystemResourceConfig.fansBarrageEnterRoomConfigList, BarrageEnterRoomResConfig.class);
        r4.LJJIFFI("gecko_ondemand_config");
        this.LIZ.LJIIJ(LevelSystemGeckoOnDemandConfig.class).write(r4, levelSystemResourceConfig.geckoOnDemandConfig);
        r4.LJII();
    }
}
