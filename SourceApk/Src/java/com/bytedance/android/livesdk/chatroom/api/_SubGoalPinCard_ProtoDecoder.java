package com.bytedance.android.livesdk.chatroom.api;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SubGoalPinCard_ProtoDecoder implements 0HSW<SubGoalPinCard> {
    public static SubGoalPinCard LIZLLL(0Hat r5) {
        SubGoalPinCard subGoalPinCard = new SubGoalPinCard();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return subGoalPinCard;
            }
            if (iLJI == 1) {
                subGoalPinCard.goalId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                subGoalPinCard.timeToLive = r5.LJIIJJI();
            } else if (iLJI == 3) {
                subGoalPinCard.desc = _SubPinCardText_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 4) {
                subGoalPinCard.target = r5.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                subGoalPinCard.progress = r5.LJIIJJI();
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
