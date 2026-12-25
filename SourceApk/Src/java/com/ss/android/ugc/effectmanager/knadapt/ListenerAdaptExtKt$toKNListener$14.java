package com.ss.android.ugc.effectmanager.knadapt;

import X.0KyP;
import X.C0TzO;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchProviderEffect;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffectModel;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ListenerAdaptExtKt$toKNListener$14 implements 0KyP<ProviderEffectModel> {
    public final /* synthetic */ IFetchProviderEffect $oldListener;

    public ListenerAdaptExtKt$toKNListener$14(IFetchProviderEffect iFetchProviderEffect) {
        this.$oldListener = iFetchProviderEffect;
    }

    public void onFail(ProviderEffectModel providerEffectModel, C0TzO c0TzO) {
        this.$oldListener.onFail(ListenerAdaptExtKt.toOldExceptionResult(c0TzO));
    }

    public void onSuccess(ProviderEffectModel providerEffectModel) {
        this.$oldListener.onSuccess(providerEffectModel);
    }

    public void preProcess(ProviderEffectModel providerEffectModel) {
    }
}
