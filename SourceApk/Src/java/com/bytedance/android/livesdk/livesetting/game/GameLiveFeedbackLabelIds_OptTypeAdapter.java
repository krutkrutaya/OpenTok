package com.bytedance.android.livesdk.livesetting.game;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameLiveFeedbackLabelIds_OptTypeAdapter extends TypeAdapter<GameLiveFeedbackLabelIds> {
    @Override // com.google.gson.TypeAdapter
    public final GameLiveFeedbackLabelIds read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        GameLiveFeedbackLabelIds gameLiveFeedbackLabelIds = new GameLiveFeedbackLabelIds("7196884519075446785", "71968845215375196181", "71968845215375196183");
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1467162645) {
                    if (iHashCode != 1176441553) {
                        if (iHashCode == 1227992719 && strLJJL.equals("video_buffering_or_freezing")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                gameLiveFeedbackLabelIds.setVideo_buffering_or_freezing(c03fc.LJJLIIIJL());
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("game_freezing_or_high_ping")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            gameLiveFeedbackLabelIds.setGame_freezing_or_high_ping(c03fc.LJJLIIIJL());
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("low_audio_quality")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        gameLiveFeedbackLabelIds.setLow_audio_quality(c03fc.LJJLIIIJL());
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return gameLiveFeedbackLabelIds;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, GameLiveFeedbackLabelIds gameLiveFeedbackLabelIds) throws IOException {
        GameLiveFeedbackLabelIds gameLiveFeedbackLabelIds2 = gameLiveFeedbackLabelIds;
        if (gameLiveFeedbackLabelIds2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("game_freezing_or_high_ping");
        c198703qO.LJJIJL(gameLiveFeedbackLabelIds2.getGame_freezing_or_high_ping());
        c198703qO.LJJIFFI("video_buffering_or_freezing");
        c198703qO.LJJIJL(gameLiveFeedbackLabelIds2.getVideo_buffering_or_freezing());
        c198703qO.LJJIFFI("low_audio_quality");
        c198703qO.LJJIJL(gameLiveFeedbackLabelIds2.getLow_audio_quality());
        c198703qO.LJII();
    }
}
