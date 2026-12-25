package com.bytedance.android.livesdk.livesetting.message;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LivePreviewGameGuessingSetting_LivePreviewGameGuessingModel_OptTypeAdapter extends TypeAdapter<LivePreviewGameGuessingSetting$LivePreviewGameGuessingModel> {
    public final Gson LIZ;

    public LivePreviewGameGuessingSetting_LivePreviewGameGuessingModel_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LivePreviewGameGuessingSetting$LivePreviewGameGuessingModel livePreviewGameGuessingSetting$LivePreviewGameGuessingModel = new LivePreviewGameGuessingSetting$LivePreviewGameGuessingModel(false, false, false, false, 20L);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1236652949:
                        if (!strLJJL.equals("isShowWidget")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            livePreviewGameGuessingSetting$LivePreviewGameGuessingModel.setShowWidget(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue());
                            break;
                        }
                    case 12094614:
                        if (!strLJJL.equals("timeEarly")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            livePreviewGameGuessingSetting$LivePreviewGameGuessingModel.setTimeEarly(r10.LJJJJZ());
                            break;
                        }
                    case 309694633:
                        if (!strLJJL.equals("gameQuestionDesc")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            livePreviewGameGuessingSetting$LivePreviewGameGuessingModel.setGameQuestionDesc(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue());
                            break;
                        }
                    case 397852494:
                        if (!strLJJL.equals("freeCoinDesc")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            livePreviewGameGuessingSetting$LivePreviewGameGuessingModel.setFreeCoinDesc(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue());
                            break;
                        }
                    case 1740552891:
                        if (!strLJJL.equals("gameNameTitle")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            livePreviewGameGuessingSetting$LivePreviewGameGuessingModel.setGameNameTitle(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue());
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return livePreviewGameGuessingSetting$LivePreviewGameGuessingModel;
    }

    public final void write(03qO r3, Object obj) {
        LivePreviewGameGuessingSetting$LivePreviewGameGuessingModel livePreviewGameGuessingSetting$LivePreviewGameGuessingModel = (LivePreviewGameGuessingSetting$LivePreviewGameGuessingModel) obj;
        if (livePreviewGameGuessingSetting$LivePreviewGameGuessingModel == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("isShowWidget");
        r3.LJJLIIIJ(livePreviewGameGuessingSetting$LivePreviewGameGuessingModel.isShowWidget());
        r3.LJJIFFI("gameNameTitle");
        r3.LJJLIIIJ(livePreviewGameGuessingSetting$LivePreviewGameGuessingModel.getGameNameTitle());
        r3.LJJIFFI("gameQuestionDesc");
        r3.LJJLIIIJ(livePreviewGameGuessingSetting$LivePreviewGameGuessingModel.getGameQuestionDesc());
        r3.LJJIFFI("freeCoinDesc");
        r3.LJJLIIIJ(livePreviewGameGuessingSetting$LivePreviewGameGuessingModel.getFreeCoinDesc());
        r3.LJJIFFI("timeEarly");
        r3.LJJJJZ(livePreviewGameGuessingSetting$LivePreviewGameGuessingModel.getTimeEarly());
        r3.LJII();
    }
}
