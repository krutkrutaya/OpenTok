package com.ss.android.ugc.effectmanager.knadapt;

import X.0KyP;
import X.0TzO;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchHotEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.FetchHotEffectResponse;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ListenerAdaptExtKt$toKNListener$25 implements 0KyP<FetchHotEffectResponse> {
    public final /* synthetic */ IFetchHotEffectListener $oldListener;

    public ListenerAdaptExtKt$toKNListener$25(IFetchHotEffectListener iFetchHotEffectListener) {
        this.$oldListener = iFetchHotEffectListener;
    }

    public void onFail(FetchHotEffectResponse fetchHotEffectResponse, 0TzO r4) {
        this.$oldListener.onFailed(ListenerAdaptExtKt.toOldExceptionResult(r4));
    }

    public void onSuccess(FetchHotEffectResponse fetchHotEffectResponse) {
        this.$oldListener.onSuccess(fetchHotEffectResponse);
    }

    public void preProcess(FetchHotEffectResponse fetchHotEffectResponse) {
    }
}
