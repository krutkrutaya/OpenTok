package com.ss.android.ugc.aweme.network.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LogPbBean implements Serializable {

    @03EW("impr_id")
    public final String imprId;

    public LogPbBean() {
        this(null);
    }

    public LogPbBean(String str) {
        this.imprId = str;
    }
}
