package com.ss.android.ugc.profile.business.ur.bulkmanage.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class BulkManageLikeResult {

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("status_code")
    public final Integer statusCode;

    public BulkManageLikeResult() {
        this(null, null);
    }

    public BulkManageLikeResult(String str, Integer num) {
        this.awemeId = str;
        this.statusCode = num;
    }
}
