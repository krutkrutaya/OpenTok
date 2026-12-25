package com.bytedance.android.livesdk.activity.quiz.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _QuizNextQuiz_ProtoDecoder implements 0HSW<QuizNextQuiz> {
    public static QuizNextQuiz LIZLLL(0Hat r5) {
        QuizNextQuiz quizNextQuiz = new QuizNextQuiz();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return quizNextQuiz;
            }
            if (iLJI == 1) {
                quizNextQuiz.time = r5.LJIIJJI();
            } else if (iLJI == 2) {
                quizNextQuiz.rewardAmount = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                quizNextQuiz.quizId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 4) {
                quizNextQuiz.liveEventId = 0HfH.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                quizNextQuiz.endTime = r5.LJIIJJI();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
