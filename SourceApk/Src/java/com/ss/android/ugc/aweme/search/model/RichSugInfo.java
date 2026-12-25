package com.ss.android.ugc.aweme.search.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RichSugInfo implements Serializable {

    @03EW("sug_icon_uri")
    public String sugIconUri;

    @03EW("sug_reason")
    public String sugReason;

    @03EW("sug_reason_type")
    public String sugReasonType;

    public RichSugInfo() {
        this(null, null, null);
    }

    public RichSugInfo(String str, String str2, String str3) {
        this.sugReason = str;
        this.sugReasonType = str2;
        this.sugIconUri = str3;
    }
}
