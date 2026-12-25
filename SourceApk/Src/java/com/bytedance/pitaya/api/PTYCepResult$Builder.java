package com.bytedance.pitaya.api;

import com.bytedance.pitaya.jniwrapper.ReflectionCall;
import java.util.LinkedList;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PTYCepResult$Builder implements ReflectionCall {
    public String bizName = "";
    public String ruleName = "";
    public String warnings = "";
    public String errorMessage = "";
    public LinkedList<JSONArray> matchedEventsSequences = new LinkedList<>();
    public LinkedList<JSONObject> extraSequences = new LinkedList<>();

    public final void addExtra(Object obj) {
        try {
            if (obj instanceof JSONObject) {
                this.extraSequences.add(obj);
            }
        } catch (Throwable unused) {
        }
    }

    public final void addSequence(Object obj) {
        if (obj instanceof JSONArray) {
            this.matchedEventsSequences.add(obj);
        }
    }

    public final PTYCepResult build() {
        return new PTYCepResult(this);
    }

    public final String getBizName() {
        return this.bizName;
    }

    public final String getErrorMessage() {
        return this.errorMessage;
    }

    public final LinkedList<JSONObject> getExtraSequences() {
        return this.extraSequences;
    }

    public final LinkedList<JSONArray> getMatchedEventsSequences() {
        return this.matchedEventsSequences;
    }

    public final String getRuleName() {
        return this.ruleName;
    }

    public final String getWarnings() {
        return this.warnings;
    }

    public final void setBizName(String str) {
        this.bizName = str;
    }

    public final void setErrorMessage(String str) {
        this.errorMessage = str;
    }

    public final void setExtraSequences(LinkedList<JSONObject> linkedList) {
        this.extraSequences = linkedList;
    }

    public final void setMatchedEventsSequences(LinkedList<JSONArray> linkedList) {
        this.matchedEventsSequences = linkedList;
    }

    public final void setRuleName(String str) {
        this.ruleName = str;
    }

    public final void setWarnings(String str) {
        this.warnings = str;
    }
}
