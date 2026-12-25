package com.ss.android.ugc.effectmanager.knadapt;

import X.0KyP;
import X.0TzO;
import com.ss.android.ugc.effectmanager.effect.listener.ISearchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.SearchEffectResponse;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ListenerAdaptExtKt$toKNListener$10 implements 0KyP<SearchEffectResponse> {
    public final /* synthetic */ ISearchEffectListener $oldListener;

    public ListenerAdaptExtKt$toKNListener$10(ISearchEffectListener iSearchEffectListener) {
        this.$oldListener = iSearchEffectListener;
    }

    public void onFail(SearchEffectResponse searchEffectResponse, 0TzO r4) {
        this.$oldListener.onFail(ListenerAdaptExtKt.toOldExceptionResult(r4));
    }

    public void onSuccess(SearchEffectResponse searchEffectResponse) {
        this.$oldListener.onSuccess(searchEffectResponse);
    }

    public void preProcess(SearchEffectResponse searchEffectResponse) {
    }
}
