package com.ss.android.ugc.aweme.follow.presenter;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FollowInsertedResult {
    public static final int $stable = 8;

    @03EW("id")
    public String awemeId;

    @03EW("result_code")
    public int code;

    public FollowInsertedResult() {
        this(0, "");
    }

    public FollowInsertedResult(int i, String str) {
        this.code = i;
        this.awemeId = str;
    }

    public final void setAwemeId(String str) {
        this.awemeId = str;
    }

    public final void setCode(int i) {
        this.code = i;
    }
}
