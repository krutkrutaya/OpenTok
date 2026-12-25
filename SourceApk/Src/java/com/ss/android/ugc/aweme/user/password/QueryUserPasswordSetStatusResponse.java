package com.ss.android.ugc.aweme.user.password;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class QueryUserPasswordSetStatusResponse {

    @C03EW("data")
    public final QueryUserPasswordSetStatusData data;

    @C03EW("message")
    public final String message;

    public QueryUserPasswordSetStatusResponse(String str, QueryUserPasswordSetStatusData queryUserPasswordSetStatusData) {
        this.message = str;
        this.data = queryUserPasswordSetStatusData;
    }
}
