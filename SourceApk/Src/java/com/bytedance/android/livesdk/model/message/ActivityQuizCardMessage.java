package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.activity.quiz.model.QuizAnswerInfo;
import com.bytedance.android.livesdk.activity.quiz.model.QuizCallUpWebview;
import com.bytedance.android.livesdk.activity.quiz.model.QuizFinalResult;
import com.bytedance.android.livesdk.activity.quiz.model.QuizQuestionInfo;
import com.bytedance.android.livesdk.activity.quiz.model.QuizRulesIntroduction;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ActivityQuizCardMessage extends 0BEM {

    @03EW("answer")
    public QuizAnswerInfo answer;

    @03EW("call_up_webview")
    public QuizCallUpWebview callUpWebview;

    @03EW("expired_time")
    public long expiredTime;

    @03EW("final_result")
    public QuizFinalResult finalResult;

    @03EW("primary_id")
    public String primaryId;

    @03EW("question")
    public QuizQuestionInfo question;

    @03EW("rules_introduction")
    public QuizRulesIntroduction rulesIntroduction;

    @03EW("schema")
    public String schema;

    @03EW("sei_delay_bias")
    public long seiDelayBias;

    @03EW("sei_delay_multiple")
    public float seiDelayMultiple;

    @03EW("timestamp")
    public long timestamp;

    public ActivityQuizCardMessage() {
        ((BaseMessage) this).type = C0KEG.ACTIVITY_QUIZ_CARD_MESSAGE;
        this.schema = "";
        this.primaryId = "";
        System.currentTimeMillis();
    }
}
