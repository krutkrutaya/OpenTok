package com.ss.android.ugc.effectmanager.knadapt;

import X.0KyP;
import X.C0TzO;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchFavoriteList;
import com.ss.android.ugc.effectmanager.effect.model.net.FetchFavoriteListResponse;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ListenerAdaptExtKt$toKNListener$23 implements 0KyP<FetchFavoriteListResponse> {
    public final /* synthetic */ IFetchFavoriteList $oldListener;

    public ListenerAdaptExtKt$toKNListener$23(IFetchFavoriteList iFetchFavoriteList) {
        this.$oldListener = iFetchFavoriteList;
    }

    public void onFail(FetchFavoriteListResponse fetchFavoriteListResponse, C0TzO c0TzO) {
        this.$oldListener.onFailed(ListenerAdaptExtKt.toOldExceptionResult(c0TzO));
    }

    public void onSuccess(FetchFavoriteListResponse fetchFavoriteListResponse) {
        this.$oldListener.onSuccess(fetchFavoriteListResponse);
    }

    public void preProcess(FetchFavoriteListResponse fetchFavoriteListResponse) {
    }
}
