package com.ss.android.ugc.aweme.comment.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentSurveyTemplate {

    @03EW("id")
    public String id;

    @03EW("schema")
    public String schema;

    public CommentSurveyTemplate() {
        this(null, null);
    }

    public CommentSurveyTemplate(String str, String str2) {
        this.id = str;
        this.schema = str2;
    }

    public final void setId(String str) {
        this.id = str;
    }

    public final void setSchema(String str) {
        this.schema = str;
    }
}
