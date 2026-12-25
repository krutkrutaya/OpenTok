package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ServerDataV2Structure {

    @03EW("decision_id")
    public final String decisionId;

    @03EW("decision_name")
    public final String decisionName;

    @03EW("source")
    public final String source;

    @03EW("value")
    public final String value;

    public ServerDataV2Structure(String str, String str2, String str3, String str4) {
        this.value = str;
        this.source = str2;
        this.decisionName = str3;
        this.decisionId = str4;
    }
}
