package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import com.google.gson.k;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class AgentTaskEventPayload {

    @03EW("data")
    public final k data;

    @03EW("error")
    public final AgentTaskEventError error;

    @03EW("result")
    public final AgentTaskEventResult result;

    @03EW("stage")
    public final String stage;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final String status;

    @03EW("summary")
    public final String summary;

    public AgentTaskEventPayload() {
        this(null, null, null, null, null, null);
    }

    public AgentTaskEventPayload(String str, String str2, String str3, k kVar, AgentTaskEventResult agentTaskEventResult, AgentTaskEventError agentTaskEventError) {
        this.status = str;
        this.summary = str2;
        this.stage = str3;
        this.data = kVar;
        this.result = agentTaskEventResult;
        this.error = agentTaskEventError;
    }

    public final k getData() {
        return this.data;
    }

    public final AgentTaskEventError getError() {
        return this.error;
    }

    public final AgentTaskEventResult getResult() {
        return this.result;
    }

    public final String getStage() {
        return this.stage;
    }

    public final String getStatus() {
        return this.status;
    }

    public final String getSummary() {
        return this.summary;
    }
}
