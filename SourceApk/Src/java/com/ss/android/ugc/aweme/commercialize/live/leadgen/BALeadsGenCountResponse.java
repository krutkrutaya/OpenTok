package com.ss.android.ugc.aweme.commercialize.live.leadgen;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BALeadsGenCountResponse implements Serializable {

    @03EW("count")
    public final int count;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public BALeadsGenCountResponse(int i, String str, int i2) {
        this.statusCode = i;
        this.statusMsg = str;
        this.count = i2;
    }
}
