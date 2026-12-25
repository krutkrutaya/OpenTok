package com.bytedance.android.livesdk.activity.quiz.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.activity.quiz.model.QuizRewardRule;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _QuizRewardRule_ProtoDecoder implements 0HSW<QuizRewardRule> {
    public static QuizRewardRule LIZLLL(0Hat r5) {
        QuizRewardRule quizRewardRule = new QuizRewardRule();
        quizRewardRule.rewardList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return quizRewardRule;
            }
            if (iLJI == 1) {
                quizRewardRule.settlerCode = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                quizRewardRule.sendAmount = r5.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                quizRewardRule.rewardList.add(_QuizRewardRule_RewardItem_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(QuizRewardRule quizRewardRule) {
        List<QuizRewardRule.RewardItem> list = quizRewardRule.rewardList;
        if (list == null) {
            quizRewardRule.rewardList = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<QuizRewardRule.RewardItem> it2 = quizRewardRule.rewardList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((QuizRewardRule) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
