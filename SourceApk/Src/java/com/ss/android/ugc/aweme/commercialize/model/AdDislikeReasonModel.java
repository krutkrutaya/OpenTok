package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AdDislikeReasonModel implements Serializable {

    @03EW("action_type")
    public final int actionType;

    @03EW("category_key")
    public final String key;

    @03EW("reason_text")
    public final String reason;

    @03EW("toast_text")
    public final String toast;

    public AdDislikeReasonModel() {
        this(null, null, null, 0);
    }

    public AdDislikeReasonModel(String str, String str2, String str3, int i) {
        this.key = str;
        this.reason = str2;
        this.toast = str3;
        this.actionType = i;
    }
}
