package com.ss.android.ugc.aweme.specact.touchpoints.rules;

import com.bytedance.pitaya.api.PTYMessageHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TaskRule$initPitayaListener$1$1 implements PTYMessageHandler {
    public final /* synthetic */ Function1<JSONObject, Unit> $action;

    /* JADX WARN: Multi-variable type inference failed */
    public TaskRule$initPitayaListener$1$1(Function1<? super JSONObject, Unit> function1) {
        this.$action = function1;
    }

    public JSONObject onMessage(JSONObject jSONObject) {
        this.$action.invoke(jSONObject);
        return jSONObject;
    }
}
