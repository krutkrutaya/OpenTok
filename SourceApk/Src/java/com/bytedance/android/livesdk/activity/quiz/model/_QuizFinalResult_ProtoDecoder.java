package com.bytedance.android.livesdk.activity.quiz.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _QuizFinalResult_ProtoDecoder implements 0HSW<QuizFinalResult> {
    public static QuizFinalResult LIZLLL(0Hat r5) {
        QuizFinalResult quizFinalResult = new QuizFinalResult();
        quizFinalResult.nextQuiz = new ArrayList();
        quizFinalResult.settledReward = new ArrayList();
        quizFinalResult.anchorList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return quizFinalResult;
            }
            switch (iLJI) {
                case 1:
                    quizFinalResult.messageType = r5.LJIIJ();
                    break;
                case 2:
                    quizFinalResult.quizId = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    quizFinalResult.quizType = r5.LJIIJ();
                    break;
                case 4:
                    quizFinalResult.extra = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    quizFinalResult.settledReward.add(_QuizRewardRule_ProtoDecoder.LIZLLL(r5));
                    break;
                case 6:
                    quizFinalResult.nextQuiz.add(_QuizNextQuiz_ProtoDecoder.LIZLLL(r5));
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    quizFinalResult.rewardAmount = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    quizFinalResult.questionCount = r5.LJIIJ();
                    break;
                case 9:
                    quizFinalResult.anchorList.add(_QuizAnchorInfo_ProtoDecoder.LIZLLL(r5));
                    break;
                case 10:
                    quizFinalResult.sponsorCode = 0HfH.LIZLLL(r5);
                    break;
                case 11:
                    quizFinalResult.displayDurationMs = r5.LJIIJ();
                    break;
                default:
                    switch (iLJI) {
                        case 51:
                            quizFinalResult.extra1 = 0HfH.LIZLLL(r5);
                            break;
                        case 52:
                            quizFinalResult.extra2 = 0HfH.LIZLLL(r5);
                            break;
                        case 53:
                            quizFinalResult.extra3 = 0HfH.LIZLLL(r5);
                            break;
                        case 54:
                            quizFinalResult.extra4 = 0HfH.LIZLLL(r5);
                            break;
                        case 55:
                            quizFinalResult.extra5 = 0HfH.LIZLLL(r5);
                            break;
                        default:
                            0HfH.LJ(r5);
                            break;
                    }
            }
        }
    }

    public static void LJ(QuizFinalResult quizFinalResult) {
        List<QuizRewardRule> list = quizFinalResult.settledReward;
        if (list == null) {
            quizFinalResult.settledReward = new ArrayList();
        } else if (!list.isEmpty()) {
            for (QuizRewardRule quizRewardRule : quizFinalResult.settledReward) {
                if (quizRewardRule != null) {
                    _QuizRewardRule_ProtoDecoder.LJ(quizRewardRule);
                }
            }
        }
        List<QuizNextQuiz> list2 = quizFinalResult.nextQuiz;
        if (list2 == null) {
            quizFinalResult.nextQuiz = new ArrayList();
        } else if (!list2.isEmpty()) {
            Iterator<QuizNextQuiz> it2 = quizFinalResult.nextQuiz.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        List<QuizAnchorInfo> list3 = quizFinalResult.anchorList;
        if (list3 == null) {
            quizFinalResult.anchorList = new ArrayList();
        } else {
            if (list3.isEmpty()) {
                return;
            }
            Iterator<QuizAnchorInfo> it3 = quizFinalResult.anchorList.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((QuizFinalResult) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
