package com.ss.android.ugc.effectmanager.knadapt;

import X.0TzO;
import X.C0TKA;
import com.ss.android.ugc.effectmanager.effect.listener.IDownloadProviderEffectListener;
import com.ss.android.ugc.effectmanager.effect.listener.IDownloadProviderEffectProgressListener;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ListenerAdaptExtKt$toKNListener$15 implements C0TKA {
    public final /* synthetic */ IDownloadProviderEffectListener $oldListener;

    public ListenerAdaptExtKt$toKNListener$15(IDownloadProviderEffectListener iDownloadProviderEffectListener) {
        this.$oldListener = iDownloadProviderEffectListener;
    }

    public void onFail(ProviderEffect providerEffect, 0TzO r4) {
        this.$oldListener.onFail(providerEffect, ListenerAdaptExtKt.toOldExceptionResult(r4));
    }

    @Override // X.C0TKA
    public void onProgress(ProviderEffect providerEffect, int i, long j) {
        IDownloadProviderEffectProgressListener iDownloadProviderEffectProgressListener = this.$oldListener;
        if (iDownloadProviderEffectProgressListener instanceof IDownloadProviderEffectProgressListener) {
            iDownloadProviderEffectProgressListener.onProgress(providerEffect, i, j);
        }
    }

    public void onSuccess(ProviderEffect providerEffect) {
        this.$oldListener.onSuccess(providerEffect);
    }

    public void preProcess(ProviderEffect providerEffect) {
    }
}
