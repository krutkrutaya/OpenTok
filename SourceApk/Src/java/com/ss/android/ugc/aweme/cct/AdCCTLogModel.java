package com.ss.android.ugc.aweme.cct;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdCCTLogModel implements Serializable {

    @03EW("is_from_jsb")
    public boolean isFromJSB;

    @03EW("refer")
    public String refer;

    @03EW("session_id")
    public String sessionId;

    public AdCCTLogModel() {
        this(null, null, false);
    }

    public AdCCTLogModel(String str, String str2, boolean z) {
        this.refer = str;
        this.sessionId = str2;
        this.isFromJSB = z;
    }

    public final String getRefer() {
        return this.refer;
    }

    public final String getSessionId() {
        return this.sessionId;
    }

    public final boolean isFromJSB() {
        return this.isFromJSB;
    }

    public final void setFromJSB(boolean z) {
        this.isFromJSB = z;
    }

    public final void setRefer(String str) {
        this.refer = str;
    }

    public final void setSessionId(String str) {
        this.sessionId = str;
    }
}
