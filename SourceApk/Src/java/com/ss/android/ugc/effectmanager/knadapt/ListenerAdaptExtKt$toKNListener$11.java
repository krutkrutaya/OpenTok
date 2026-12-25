package com.ss.android.ugc.effectmanager.knadapt;

import X.0KyP;
import X.C0TzO;
import com.ss.android.ugc.effectmanager.effect.listener.ISearchEffectListenerV2;
import com.ss.android.ugc.effectmanager.effect.model.SearchEffectResponseV2;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ListenerAdaptExtKt$toKNListener$11 implements 0KyP<SearchEffectResponseV2> {
    public final /* synthetic */ ISearchEffectListenerV2 $oldListener;

    public ListenerAdaptExtKt$toKNListener$11(ISearchEffectListenerV2 iSearchEffectListenerV2) {
        this.$oldListener = iSearchEffectListenerV2;
    }

    public void onFail(SearchEffectResponseV2 searchEffectResponseV2, C0TzO c0TzO) {
        this.$oldListener.onFail(ListenerAdaptExtKt.toOldExceptionResult(c0TzO));
    }

    public void onSuccess(SearchEffectResponseV2 searchEffectResponseV2) {
        SearchEffectResponseV2 searchEffectResponseV22 = new SearchEffectResponseV2(null, null, 0, null);
        searchEffectResponseV22.setData(searchEffectResponseV2.getData());
        searchEffectResponseV22.setStatus_code(searchEffectResponseV2.getStatus_code());
        searchEffectResponseV22.setMessage(searchEffectResponseV2.getMessage());
        this.$oldListener.onSuccess(searchEffectResponseV22);
    }

    public void preProcess(SearchEffectResponseV2 searchEffectResponseV2) {
    }
}
