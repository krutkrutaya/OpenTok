package com.ss.android.ugc.effectmanager.knadapt;

import X.0KyP;
import X.C0TzO;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ListenerAdaptExtKt$toKNListener$6 implements 0KyP<EffectListResponse> {
    public final /* synthetic */ IFetchEffectListByIdsListener $oldListener;

    public ListenerAdaptExtKt$toKNListener$6(IFetchEffectListByIdsListener iFetchEffectListByIdsListener) {
        this.$oldListener = iFetchEffectListByIdsListener;
    }

    public void onFail(EffectListResponse effectListResponse, C0TzO c0TzO) {
        this.$oldListener.onFail(ListenerAdaptExtKt.toOldExceptionResult(c0TzO));
    }

    public void onSuccess(EffectListResponse effectListResponse) {
        this.$oldListener.onSuccess(effectListResponse);
    }

    public void preProcess(EffectListResponse effectListResponse) {
    }
}
