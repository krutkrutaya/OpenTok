package com.bytedance.android.livesdk.livesetting.game.partnership;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GameRewardsFypSetting_OptTypeAdapter extends TypeAdapter<GameRewardsFypSetting> {
    public final Gson LIZ;

    public GameRewardsFypSetting_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GameRewardsFypSetting gameRewardsFypSetting = new GameRewardsFypSetting(false, 10000L, 3000L, false);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1646898119:
                        if (!strLJJL.equals("delay_show")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            gameRewardsFypSetting.delayTime = r10.LJJJJZ();
                            break;
                        }
                    case -277952842:
                        if (!strLJJL.equals("enable_pin_card")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            gameRewardsFypSetting.enableCard = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                    case -251809642:
                        if (!strLJJL.equals("show_duration")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            gameRewardsFypSetting.duration = r10.LJJJJZ();
                            break;
                        }
                    case 1169597462:
                        if (!strLJJL.equals("disable_game_moment")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            gameRewardsFypSetting.disableGameMoment = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return gameRewardsFypSetting;
    }

    public final void write(03qO r3, Object obj) {
        GameRewardsFypSetting gameRewardsFypSetting = (GameRewardsFypSetting) obj;
        if (gameRewardsFypSetting == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable_pin_card");
        r3.LJJLIIIJ(gameRewardsFypSetting.enableCard);
        r3.LJJIFFI("show_duration");
        r3.LJJJJZ(gameRewardsFypSetting.duration);
        r3.LJJIFFI("delay_show");
        r3.LJJJJZ(gameRewardsFypSetting.delayTime);
        r3.LJJIFFI("disable_game_moment");
        r3.LJJLIIIJ(gameRewardsFypSetting.disableGameMoment);
        r3.LJII();
    }
}
