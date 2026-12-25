package com.bytedance.android.livesdk.game.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import emotes.model.EmoteListResult;
import emotes.model._EmoteListResult_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GameEmotesTab_ProtoDecoder implements 0HSW<GameEmotesTab> {
    public static GameEmotesTab LIZLLL(0Hat r5) {
        GameEmotesTab gameEmotesTab = new GameEmotesTab();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return gameEmotesTab;
            }
            if (iLJI == 1) {
                gameEmotesTab.canUseGuessingEmotes = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                gameEmotesTab.gameEmoteConfig = _GameEmoteConfig_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                gameEmotesTab.usableGuessingEmotes = _EmoteListResult_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                gameEmotesTab.unusableGuessingEmotes = _EmoteListResult_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(GameEmotesTab gameEmotesTab) {
        EmoteListResult emoteListResult = gameEmotesTab.usableGuessingEmotes;
        if (emoteListResult != null) {
            _EmoteListResult_ProtoDecoder.LJ(emoteListResult);
        }
        EmoteListResult emoteListResult2 = gameEmotesTab.unusableGuessingEmotes;
        if (emoteListResult2 != null) {
            _EmoteListResult_ProtoDecoder.LJ(emoteListResult2);
        }
    }

    public final void LIZ(Object obj) {
        LJ((GameEmotesTab) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
