package com.bytedance.android.livesdk.activity.quiz.model;

import X.03EW;
import X.03FD;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class QuizUserIdentityInfo {

    @03EW("available_double_bonus_balance")
    public int availableDoubleBonusBalance;

    @03EW("available_respawn_balance")
    public int availableRespawnBalance;

    @03EW("double_bonus_balance")
    public int doubleBonusBalance;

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

    @03EW("is_question_encrypt")
    public boolean isQuestionEncrypt;

    @03EW("is_retain_if_wrong")
    public boolean isRetainIfWrong;

    @03EW("message_type")
    public int messageType;

    @03EW("quiz_type")
    public int quizType;

    @03EW("respawn_balance")
    public int respawnBalance;

    @03EW("spectator_type")
    public int spectatorType;

    @03EW("user_data_version")
    public int userDataVersion;

    @03EW("user_identity_infos")
    public List<QuizUserIdentityInfo> userIdentityInfos;

    @03EW("user_live_event_infos")
    public List<UserLiveEventInfo> userLiveEventInfos;

    @03EW("user_question_result")
    public List<QuizUserQuestionResult> userQuestionResult;

    @03EW("user_status")
    public int userStatus;

    @03EW("quiz_id")
    public String quizId = "";

    @03EW("extra")
    public String extra = "";

    @03EW("device_id")
    public String deviceId = "";

    @03EW("question_encrypt_key")
    public String questionEncryptKey = "";

    public QuizUserIdentityInfo() {
        03FD r0 = 03FD.INSTANCE;
        this.userQuestionResult = r0;
        this.userLiveEventInfos = r0;
        this.extra1 = "";
        this.extra2 = "";
        this.extra3 = "";
        this.extra4 = "";
        this.extra5 = "";
        this.userIdentityInfos = r0;
    }
}
