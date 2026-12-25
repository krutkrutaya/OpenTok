package com.ss.android.ugc.aweme.im.b2c.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BusinessLeadInfoConfigData {

    @03EW("dismiss_frequency")
    public final long dismissFrequency;

    @03EW("fetch_autofill_frequency")
    public final long fetchAutoFillFrequency;

    @03EW("query_message_size")
    public final int queryMessageSize;

    public BusinessLeadInfoConfigData() {
        this(1L, 3, 1L);
    }

    public BusinessLeadInfoConfigData(long j, int i, long j2) {
        this.dismissFrequency = j;
        this.queryMessageSize = i;
        this.fetchAutoFillFrequency = j2;
    }
}
