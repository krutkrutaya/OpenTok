package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.activity.quiz.model.QuizAnswerInfo;
import com.bytedance.android.livesdk.activity.quiz.model.QuizFinalResult;
import com.bytedance.android.livesdk.activity.quiz.model.QuizQuestionInfo;
import com.bytedance.android.livesdk.activity.quiz.model._QuizAnswerInfo_ProtoDecoder;
import com.bytedance.android.livesdk.activity.quiz.model._QuizCallUpWebview_ProtoDecoder;
import com.bytedance.android.livesdk.activity.quiz.model._QuizFinalResult_ProtoDecoder;
import com.bytedance.android.livesdk.activity.quiz.model._QuizQuestionInfo_ProtoDecoder;
import com.bytedance.android.livesdk.activity.quiz.model._QuizRulesIntroduction_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ActivityQuizCardMessage_ProtoDecoder implements 0HSW<ActivityQuizCardMessage> {
    public final void LIZ(Object obj) {
        ActivityQuizCardMessage activityQuizCardMessage = (ActivityQuizCardMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) activityQuizCardMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        QuizQuestionInfo quizQuestionInfo = activityQuizCardMessage.question;
        if (quizQuestionInfo != null) {
            _QuizQuestionInfo_ProtoDecoder.LJ(quizQuestionInfo);
        }
        QuizAnswerInfo quizAnswerInfo = activityQuizCardMessage.answer;
        if (quizAnswerInfo != null) {
            _QuizAnswerInfo_ProtoDecoder.LJ(quizAnswerInfo);
        }
        QuizFinalResult quizFinalResult = activityQuizCardMessage.finalResult;
        if (quizFinalResult != null) {
            _QuizFinalResult_ProtoDecoder.LJ(quizFinalResult);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        ActivityQuizCardMessage activityQuizCardMessage = new ActivityQuizCardMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return activityQuizCardMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) activityQuizCardMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    activityQuizCardMessage.schema = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    activityQuizCardMessage.primaryId = 0HfH.LIZLLL(r6);
                    break;
                case 4:
                    activityQuizCardMessage.timestamp = r6.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    activityQuizCardMessage.question = _QuizQuestionInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    activityQuizCardMessage.answer = _QuizAnswerInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    activityQuizCardMessage.finalResult = _QuizFinalResult_ProtoDecoder.LIZLLL(r6);
                    break;
                case 8:
                    activityQuizCardMessage.callUpWebview = _QuizCallUpWebview_ProtoDecoder.LIZLLL(r6);
                    break;
                case 9:
                    activityQuizCardMessage.rulesIntroduction = _QuizRulesIntroduction_ProtoDecoder.LIZLLL(r6);
                    break;
                case 10:
                    activityQuizCardMessage.seiDelayMultiple = Float.intBitsToFloat(r6.LJIIIIZZ());
                    break;
                case 11:
                    activityQuizCardMessage.seiDelayBias = r6.LJIIJJI();
                    break;
                case 12:
                    activityQuizCardMessage.expiredTime = r6.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
