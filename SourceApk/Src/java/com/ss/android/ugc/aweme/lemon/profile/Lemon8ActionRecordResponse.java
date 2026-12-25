package com.ss.android.ugc.aweme.lemon.profile;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class Lemon8ActionRecordResponse {

    @C03EW("data")
    public final Lemon8ActionRecordData data;

    @C03EW("message")
    public final String message;

    public Lemon8ActionRecordResponse() {
        this(null, null);
    }

    public Lemon8ActionRecordResponse(String str, Lemon8ActionRecordData lemon8ActionRecordData) {
        this.message = str;
        this.data = lemon8ActionRecordData;
    }
}
