package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GameInteractionMessageContent_ProtoDecoder implements 0HSW<GameInteractionMessageContent> {
    public static GameInteractionMessageContent LIZLLL(0Hat r5) {
        GameInteractionMessageContent gameInteractionMessageContent = new GameInteractionMessageContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return gameInteractionMessageContent;
            }
            if (iLJI == 1) {
                gameInteractionMessageContent.userId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                gameInteractionMessageContent.interactionEvent = _GameInteractionEvent_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                gameInteractionMessageContent.statusEvent = _GameStatusEvent_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                gameInteractionMessageContent.modeChangeEvent = _GameEffectModeChangeEvent_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
