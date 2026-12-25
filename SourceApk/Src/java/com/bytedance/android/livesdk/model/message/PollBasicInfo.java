package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.livesdk.model.Gift;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PollBasicInfo {

    @03EW("business_scene")
    public int businessScene;

    @03EW("gift")
    public Gift gift;

    @03EW("gift_id")
    public long giftId;

    @03EW("is_suggested_question")
    public boolean isSuggestedQuestion;

    @03EW("poll_duration")
    public long pollDuration;

    @03EW("poll_index")
    public long pollIndex;

    @03EW("template_id")
    public long templateId;

    @03EW("time_remain")
    public long timeRemain;

    @03EW("user_cnt")
    public long userCnt;

    @03EW("poll_sponsor")
    public String pollSponsor = "";

    @03EW("title")
    public String title = "";

    @03EW("poll_id_str")
    public String pollIdStr = "";

    @03EW("suggested_question_key")
    public String suggestedQuestionKey = "";
}
