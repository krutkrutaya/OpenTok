package com.bytedance.android.livesdk.livesetting.game;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GameLiveRenderCuttingSettingData_OptTypeAdapter extends TypeAdapter<GameLiveRenderCuttingSettingData> {
    public final Gson LIZ;

    public GameLiveRenderCuttingSettingData_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GameLiveRenderCuttingSettingData gameLiveRenderCuttingSettingData = new GameLiveRenderCuttingSettingData();
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -821414156:
                        if (!strLJJL.equals("live_room_mode")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveRenderCuttingSettingData.liveRoomMode = 08mY.LIZ(this.LIZ, r6, Integer.TYPE);
                            break;
                        }
                    case -260671222:
                        if (!strLJJL.equals("source_ratio_start")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveRenderCuttingSettingData.sourceRatioStart = Float.valueOf((float) r6.LJJIJL());
                            break;
                        }
                    case -199363619:
                        if (!strLJJL.equals("target_ratio")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveRenderCuttingSettingData.targetRatio = Float.valueOf((float) r6.LJJIJL());
                            break;
                        }
                    case 100263512:
                        if (!strLJJL.equals("source_min_height")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveRenderCuttingSettingData.sourceMinHeight = Integer.valueOf(r6.LJJIZ());
                            break;
                        }
                    case 790775683:
                        if (!strLJJL.equals("source_ratio_end")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveRenderCuttingSettingData.sourceRatioEnd = Float.valueOf((float) r6.LJJIJL());
                            break;
                        }
                    case 1295084759:
                        if (!strLJJL.equals("allow_game_tag_id")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveRenderCuttingSettingData.allowGameTagId = 08mY.LIZ(this.LIZ, r6, Long.TYPE);
                            break;
                        }
                    case 1892931081:
                        if (!strLJJL.equals("disallow_game_tag_id")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveRenderCuttingSettingData.disallowGameTagId = 08mY.LIZ(this.LIZ, r6, Long.TYPE);
                            break;
                        }
                }
            }
            r6.LJLLLL();
        }
        r6.LJII();
        return gameLiveRenderCuttingSettingData;
    }

    public final void write(03qO r4, Object obj) {
        GameLiveRenderCuttingSettingData gameLiveRenderCuttingSettingData = (GameLiveRenderCuttingSettingData) obj;
        if (gameLiveRenderCuttingSettingData == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("live_room_mode");
        08mY.LIZLLL(this.LIZ, r4, gameLiveRenderCuttingSettingData.liveRoomMode, Integer.TYPE);
        r4.LJJIFFI("allow_game_tag_id");
        Gson gson = this.LIZ;
        List<Long> list = gameLiveRenderCuttingSettingData.allowGameTagId;
        Class cls = Long.TYPE;
        08mY.LIZLLL(gson, r4, list, cls);
        r4.LJJIFFI("disallow_game_tag_id");
        08mY.LIZLLL(this.LIZ, r4, gameLiveRenderCuttingSettingData.disallowGameTagId, cls);
        r4.LJJIFFI("source_min_height");
        r4.LJJLIIIIJ(gameLiveRenderCuttingSettingData.sourceMinHeight);
        r4.LJJIFFI("source_ratio_start");
        r4.LJJLIIIIJ(gameLiveRenderCuttingSettingData.sourceRatioStart);
        r4.LJJIFFI("source_ratio_end");
        r4.LJJLIIIIJ(gameLiveRenderCuttingSettingData.sourceRatioEnd);
        r4.LJJIFFI("target_ratio");
        r4.LJJLIIIIJ(gameLiveRenderCuttingSettingData.targetRatio);
        r4.LJII();
    }
}
