package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GamePlayContent_ProtoDecoder implements 0HSW<GamePlayContent> {
    public static GamePlayContent LIZLLL(0Hat r5) {
        GamePlayContent gamePlayContent = new GamePlayContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return gamePlayContent;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                gamePlayContent.battleGameplayContent = _BattleGamePlayContent_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        BattleGamePlayContent battleGamePlayContent = ((GamePlayContent) obj).battleGameplayContent;
        if (battleGamePlayContent != null) {
            _BattleGamePlayContent_ProtoDecoder.LJ(battleGamePlayContent);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
