package com.bytedance.android.live.ai.api.cep;

import com.bytedance.pitaya.api.PTYCepCallback;
import com.bytedance.pitaya.api.PTYCepResult;
import com.bytedance.pitaya.api.bean.PTYError;
import java.util.Collection;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveCepManager$registerCallback$callback$1 implements PTYCepCallback {
    public final /* synthetic */ Function0<Unit> $onEventProcessed;
    public final /* synthetic */ Function2<String, JSONArray, Unit> $onFail;
    public final /* synthetic */ Function1<JSONArray, Unit> $onSuccess;

    /* JADX WARN: Multi-variable type inference failed */
    public LiveCepManager$registerCallback$callback$1(Function1<? super JSONArray, Unit> function1, Function0<Unit> function0, Function2<? super String, ? super JSONArray, Unit> function2) {
        this.$onSuccess = function1;
        this.$onEventProcessed = function0;
        this.$onFail = function2;
    }

    public void onFinish(boolean z, PTYError pTYError, PTYCepResult pTYCepResult) {
        if (z) {
            this.$onSuccess.invoke(new JSONArray((Collection) pTYCepResult.getMatchedEventsSequences()));
            return;
        }
        if (pTYError == null) {
            this.$onEventProcessed.invoke();
            return;
        }
        String summary = pTYError.getSummary();
        if (summary == null) {
            this.$onFail.invoke("Cep Run Error", new JSONArray((Collection) pTYCepResult.getMatchedEventsSequences()));
        } else {
            this.$onFail.invoke(summary, new JSONArray((Collection) pTYCepResult.getMatchedEventsSequences()));
        }
    }
}
