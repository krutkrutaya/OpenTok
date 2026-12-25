package com.ss.android.ugc.aweme.tako.ccl.net;

import X.03EW;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoUpdateResult {

    @03EW("msg")
    public final Message hintMessage;

    @03EW("toast")
    public final String toastContent;

    public TakoUpdateResult() {
        this(null, null);
    }

    public TakoUpdateResult(String str, Message message) {
        this.toastContent = str;
        this.hintMessage = message;
    }
}
