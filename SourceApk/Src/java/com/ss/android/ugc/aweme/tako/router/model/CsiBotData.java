package com.ss.android.ugc.aweme.tako.router.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class CsiBotData implements Serializable {
    public static final int $stable = 8;

    @03EW("about_schema")
    public String aboutSchema;

    @03EW("feedback_schema")
    public String feedbackSchema;

    @03EW("inspiration_session_id")
    public String inspirationSessionId;

    @03EW("tagId")
    public String tagId;

    public CsiBotData() {
        this(null, null, null, null);
    }

    public CsiBotData(String str, String str2, String str3, String str4) {
        this.feedbackSchema = str;
        this.aboutSchema = str2;
        this.inspirationSessionId = str3;
        this.tagId = str4;
    }

    public final void setAboutSchema(String str) {
        this.aboutSchema = str;
    }

    public final void setFeedbackSchema(String str) {
        this.feedbackSchema = str;
    }

    public final void setInspirationSessionId(String str) {
        this.inspirationSessionId = str;
    }

    public final void setTagId(String str) {
        this.tagId = str;
    }
}
