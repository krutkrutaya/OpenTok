package com.ss.android.ugc.aweme.openauthorize.entity;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AuthorizedCheckResult implements Serializable {

    @03EW("result_code")
    public final Integer resultCode;

    @03EW("result_msg")
    public final String resultMsg;

    public AuthorizedCheckResult() {
        this(null, null);
    }

    public AuthorizedCheckResult(Integer num, String str) {
        this.resultCode = num;
        this.resultMsg = str;
    }
}
