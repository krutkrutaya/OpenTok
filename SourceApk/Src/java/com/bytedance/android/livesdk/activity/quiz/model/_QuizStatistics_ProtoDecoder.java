package com.bytedance.android.livesdk.activity.quiz.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.activity.quiz.model.QuizStatistics;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _QuizStatistics_ProtoDecoder implements 0HSW<QuizStatistics> {
    public static QuizStatistics LIZLLL(0Hat r5) {
        QuizStatistics quizStatistics = new QuizStatistics();
        quizStatistics.optionCount = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return quizStatistics;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                quizStatistics.optionCount.add(_QuizStatistics_OptionCountItem_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(QuizStatistics quizStatistics) {
        List<QuizStatistics.OptionCountItem> list = quizStatistics.optionCount;
        if (list == null) {
            quizStatistics.optionCount = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<QuizStatistics.OptionCountItem> it2 = quizStatistics.optionCount.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((QuizStatistics) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
