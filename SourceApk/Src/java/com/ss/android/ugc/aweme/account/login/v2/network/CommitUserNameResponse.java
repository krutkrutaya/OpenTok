package com.ss.android.ugc.aweme.account.login.v2.network;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CommitUserNameResponse {

    @C03EW("data")
    public final CommitUserNameData data;

    @C03EW("message")
    public final String message;

    public CommitUserNameResponse(String str, CommitUserNameData commitUserNameData) {
        this.message = str;
        this.data = commitUserNameData;
    }
}
