package com.bytedance.android.livesdk.activity.quiz.model;

import X.03EW;
import X.03FD;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class QuizAnswerInfo {

    @03EW("correct_answer")
    public String correctAnswer;

    @03EW("correct_answer_image")
    public List<QuizImage> correctAnswerImage;

    @03EW("display_duration_ms")
    public int displayDurationMs;

    @03EW("extra1")
    public String extra1;

    @03EW("extra2")
    public String extra2;

    @03EW("extra3")
    public String extra3;

    @03EW("extra4")
    public String extra4;

    @03EW("extra5")
    public String extra5;

    @03EW("image")
    public List<QuizImage> image;

    @03EW("message_type")
    public int messageType;

    @03EW("next_quiz")
    public List<QuizNextQuiz> nextQuiz;

    @03EW("options")
    public List<QuizQuestionOption> options;

    @03EW("participants_count")
    public long participantsCount;

    @03EW("question_count")
    public int questionCount;

    @03EW("question_no")
    public int questionNo;

    @03EW("question_type")
    public int questionType;

    @03EW("quiz_type")
    public int quizType;

    @03EW("reward_amount")
    public String rewardAmount;

    @03EW("sponsor_code")
    public String sponsorCode;

    @03EW("statistics")
    public QuizStatistics statistics;

    @03EW("quiz_id")
    public String quizId = "";

    @03EW("extra")
    public String extra = "";

    @03EW("question_id")
    public String questionId = "";

    @03EW("title")
    public String title = "";

    public QuizAnswerInfo() {
        03FD r0 = 03FD.INSTANCE;
        this.image = r0;
        this.options = r0;
        this.correctAnswer = "";
        this.nextQuiz = r0;
        this.rewardAmount = "";
        this.correctAnswerImage = r0;
        this.extra1 = "";
        this.extra2 = "";
        this.extra3 = "";
        this.extra4 = "";
        this.extra5 = "";
        this.sponsorCode = "";
    }
}
