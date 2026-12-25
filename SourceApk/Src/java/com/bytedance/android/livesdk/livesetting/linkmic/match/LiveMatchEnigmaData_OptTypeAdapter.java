package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchEnigmaData_OptTypeAdapter extends TypeAdapter<LiveMatchEnigmaData> {
    public final Gson LIZ;

    public LiveMatchEnigmaData_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final LiveMatchEnigmaData read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveMatchEnigmaData liveMatchEnigmaData = new LiveMatchEnigmaData(false, false, 0, 0, true);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2104353094:
                        if (!strLJJL.equals("is_user_enigma")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaData.isUserEnigma = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -330111997:
                        if (!strLJJL.equals("is_allow_personal_score_animation")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaData.isAllowPersonalScoreAnimation = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -308562864:
                        if (!strLJJL.equals("opponent_enigma_score")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaData.opponentEnigmaScore = c03fc.LJJIZ();
                            break;
                        }
                    case 1143199775:
                        if (!strLJJL.equals("enabled_enigma_match")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaData.isEnigmaMatchEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 1881744065:
                        if (!strLJJL.equals("self_enigma_score")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaData.selfEnigmaScore = c03fc.LJJIZ();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return liveMatchEnigmaData;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveMatchEnigmaData liveMatchEnigmaData) throws IOException {
        LiveMatchEnigmaData liveMatchEnigmaData2 = liveMatchEnigmaData;
        if (liveMatchEnigmaData2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("enabled_enigma_match");
        c198703qO.LJJLIIIJ(liveMatchEnigmaData2.isEnigmaMatchEnabled);
        c198703qO.LJJIFFI("is_user_enigma");
        c198703qO.LJJLIIIJ(liveMatchEnigmaData2.isUserEnigma);
        c198703qO.LJJIFFI("opponent_enigma_score");
        c198703qO.LJJLIIIIJ(Integer.valueOf(liveMatchEnigmaData2.opponentEnigmaScore));
        c198703qO.LJJIFFI("self_enigma_score");
        c198703qO.LJJLIIIIJ(Integer.valueOf(liveMatchEnigmaData2.selfEnigmaScore));
        c198703qO.LJJIFFI("is_allow_personal_score_animation");
        c198703qO.LJJLIIIJ(liveMatchEnigmaData2.isAllowPersonalScoreAnimation);
        c198703qO.LJII();
    }
}
