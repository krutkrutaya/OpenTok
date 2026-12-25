package com.ss.android.ugc.aweme.story.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryQueryResult {
    public static final int $stable = 8;

    @03EW("id")
    public String authorUid;

    @03EW("result_code")
    public int code;

    public StoryQueryResult() {
        this(0, "");
    }

    public StoryQueryResult(int i, String str) {
        this.code = i;
        this.authorUid = str;
    }

    public final void setAuthorUid(String str) {
        this.authorUid = str;
    }

    public final void setCode(int i) {
        this.code = i;
    }
}
