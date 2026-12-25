package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.activity.quiz.model.QuizUserIdentityInfo;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ActivityQuizUserIdentityMessage extends 0BEM {

    @03EW("body")
    public QuizUserIdentityInfo body;

    @03EW("primary_id")
    public String primaryId;

    @03EW("retain_device_id")
    public String retainDeviceId;

    @03EW("timestamp")
    public long timestamp;

    @03EW("version")
    public long version;

    public ActivityQuizUserIdentityMessage() {
        ((BaseMessage) this).type = C0KEG.ACTIVITY_QUIZ_USER_IDENTITY_MESSAGE;
        this.primaryId = "";
        this.retainDeviceId = "";
    }
}
