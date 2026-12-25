package com.bytedance.android.livesdk.watch;

import com.bytedance.pitaya.api.PTYCepFunction;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LivePitayaCepEnv$registerFunction$1 implements PTYCepFunction {
    public final /* synthetic */ Function1<JSONArray, Object> $handler;

    /* JADX WARN: Multi-variable type inference failed */
    public LivePitayaCepEnv$registerFunction$1(Function1<? super JSONArray, ? extends Object> function1) {
        this.$handler = function1;
    }

    public Object apply(JSONArray jSONArray) {
        try {
            this.$handler.invoke(jSONArray);
            return Boolean.FALSE;
        } catch (Throwable unused) {
            return Boolean.FALSE;
        }
    }
}
