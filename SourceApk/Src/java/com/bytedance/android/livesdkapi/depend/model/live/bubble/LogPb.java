package com.bytedance.android.livesdkapi.depend.model.live.bubble;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class LogPb implements Serializable {

    @03EW("impr_id")
    public String imprId;

    public LogPb() {
        this("");
    }

    public LogPb(String str) {
        this.imprId = str;
    }

    public final void setImprId(String str) {
        this.imprId = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LogPb(imprId=");
        sbLIZ.append(this.imprId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
