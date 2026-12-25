package com.bytedance.android.livesdk.envelope.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EnvelopeQuizInfo {

    @03EW("answer_digit_count")
    public int answerDigitCount;

    @03EW("business_type")
    public int businessType;

    @03EW("need_finish_quiz")
    public boolean needFinishQuiz;

    @03EW("quiz_expire_timestamp")
    public long quizExpireTimestamp;

    @03EW("quiz_number")
    public long quizNumber;

    @03EW("reward_count")
    public int rewardCount;

    @03EW("rewards")
    public List<EnvelopeReward> rewards = new ArrayList();

    @03EW("question")
    public String question = "";
}
