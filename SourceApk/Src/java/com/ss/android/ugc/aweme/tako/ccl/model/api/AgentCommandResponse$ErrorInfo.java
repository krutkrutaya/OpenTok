package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AgentCommandResponse$ErrorInfo {

    @03EW("code")
    public final String code;

    @03EW("details")
    public final Map<String, Object> details;

    @03EW("message")
    public final String message;

    @03EW("timestamp")
    public final Long timestamp;

    public AgentCommandResponse$ErrorInfo() {
        this("", "", null, null);
    }

    public AgentCommandResponse$ErrorInfo(String str, String str2, Map<String, ? extends Object> map, Long l) {
        this.code = str;
        this.message = str2;
        this.details = map;
        this.timestamp = l;
    }
}
