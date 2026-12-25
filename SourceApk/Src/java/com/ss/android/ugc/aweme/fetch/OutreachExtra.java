package com.ss.android.ugc.aweme.fetch;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class OutreachExtra implements Serializable {

    @03EW("logid")
    public String logId;

    public OutreachExtra() {
        this(null);
    }

    public OutreachExtra(String str) {
        this.logId = str;
    }

    public final void setLogId(String str) {
        this.logId = str;
    }
}
