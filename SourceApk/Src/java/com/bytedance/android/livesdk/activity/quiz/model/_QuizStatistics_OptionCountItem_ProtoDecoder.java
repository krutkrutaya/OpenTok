package com.bytedance.android.livesdk.activity.quiz.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.activity.quiz.model.QuizStatistics;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _QuizStatistics_OptionCountItem_ProtoDecoder implements 0HSW<QuizStatistics.OptionCountItem> {
    public static QuizStatistics.OptionCountItem LIZLLL(0Hat r5) {
        QuizStatistics.OptionCountItem optionCountItem = new QuizStatistics.OptionCountItem();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return optionCountItem;
            }
            if (iLJI == 1) {
                optionCountItem.optionId = 0HfH.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                optionCountItem.count = r5.LJIIJ();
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
