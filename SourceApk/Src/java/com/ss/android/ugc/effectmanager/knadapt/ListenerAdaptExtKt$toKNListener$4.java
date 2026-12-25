package com.ss.android.ugc.effectmanager.knadapt;

import X.0KyP;
import X.0TzO;
import com.ss.android.ugc.effectmanager.effect.listener.IQueryCustomizedEffectsListener;
import com.ss.android.ugc.effectmanager.effect.model.CustomizedEffectsResponse;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ListenerAdaptExtKt$toKNListener$4 implements 0KyP<CustomizedEffectsResponse> {
    public final /* synthetic */ IQueryCustomizedEffectsListener $oldListener;

    public ListenerAdaptExtKt$toKNListener$4(IQueryCustomizedEffectsListener iQueryCustomizedEffectsListener) {
        this.$oldListener = iQueryCustomizedEffectsListener;
    }

    public void onFail(CustomizedEffectsResponse customizedEffectsResponse, 0TzO r4) {
        this.$oldListener.onFail(ListenerAdaptExtKt.toOldExceptionResult(r4));
    }

    public void onSuccess(CustomizedEffectsResponse customizedEffectsResponse) {
        this.$oldListener.onSuccess(customizedEffectsResponse);
    }

    public void preProcess(CustomizedEffectsResponse customizedEffectsResponse) {
    }
}
