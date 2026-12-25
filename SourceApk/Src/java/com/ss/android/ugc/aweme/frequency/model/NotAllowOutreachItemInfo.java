package com.ss.android.ugc.aweme.frequency.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class NotAllowOutreachItemInfo implements Serializable {

    @03EW("key")
    public final String key;

    @03EW("reason")
    public final String reason;

    public NotAllowOutreachItemInfo() {
        this(null, null);
    }

    public NotAllowOutreachItemInfo(String str, String str2) {
        this.key = str;
        this.reason = str2;
    }
}
