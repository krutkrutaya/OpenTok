package com.bytedance.pitaya.api;

import com.bytedance.pitaya.jniwrapper.ReflectionCall;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PTYCepResult implements ReflectionCall {
    public final String bizName;
    public final String errorMessage;
    public final List<JSONObject> extraSequences;
    public final List<JSONArray> matchedEventsSequences;
    public final String ruleName;
    public final boolean success;
    public final String warnings;

    public PTYCepResult(Builder builder) {
        this.bizName = builder.getBizName();
        this.ruleName = builder.getRuleName();
        this.warnings = builder.getWarnings();
        this.errorMessage = builder.getErrorMessage();
        this.matchedEventsSequences = builder.getMatchedEventsSequences();
        this.extraSequences = builder.getExtraSequences();
        this.success = !r1.isEmpty();
    }

    public final String getBizName() {
        return this.bizName;
    }

    public final String getErrorMessage() {
        return this.errorMessage;
    }

    public final List<JSONObject> getExtraSequences() {
        return this.extraSequences;
    }

    public final List<JSONArray> getMatchedEventsSequences() {
        return this.matchedEventsSequences;
    }

    public final String getRuleName() {
        return this.ruleName;
    }

    public final boolean getSuccess() {
        return this.success;
    }

    public final String getWarnings() {
        return this.warnings;
    }
}
