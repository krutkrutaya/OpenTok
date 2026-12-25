package com.bytedance.android.live.ai.api.cep;

import com.bytedance.pitaya.api.PTYCepFunction;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveCepManager$registerGlobalFunction$function$1 implements PTYCepFunction {
    public final /* synthetic */ Function1<JSONArray, Object> $handler;

    /* JADX WARN: Multi-variable type inference failed */
    public LiveCepManager$registerGlobalFunction$function$1(Function1<? super JSONArray, ? extends Object> function1) {
        this.$handler = function1;
    }

    public Object apply(JSONArray jSONArray) {
        return this.$handler.invoke(jSONArray);
    }
}
