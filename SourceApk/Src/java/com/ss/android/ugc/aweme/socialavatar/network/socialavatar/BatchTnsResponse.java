package com.ss.android.ugc.aweme.socialavatar.network.socialavatar;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class BatchTnsResponse {
    public static final int $stable = 0;

    @03EW("error_code")
    public final Integer errorCode;

    @03EW("extra")
    public final TnsResponseExtra extra;

    @03EW("generation_uri")
    public final String generationUri;

    @03EW("is_tns_passed")
    public final Boolean isTnsPassed;

    @03EW("status_code")
    public final Integer statusCode;

    public BatchTnsResponse(Boolean bool, TnsResponseExtra tnsResponseExtra, Integer num, Integer num2, String str) {
        this.isTnsPassed = bool;
        this.extra = tnsResponseExtra;
        this.errorCode = num;
        this.statusCode = num2;
        this.generationUri = str;
    }

    public final Boolean isTnsPassed() {
        return this.isTnsPassed;
    }
}
