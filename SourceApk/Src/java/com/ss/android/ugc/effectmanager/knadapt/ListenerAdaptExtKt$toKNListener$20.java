package com.ss.android.ugc.effectmanager.knadapt;

import X.0KyP;
import X.C0TzO;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchAssetCategoryInfo;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetCategoryResponse;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ListenerAdaptExtKt$toKNListener$20 implements 0KyP<AssetCategoryResponse> {
    public final /* synthetic */ IFetchAssetCategoryInfo $oldListener;

    public ListenerAdaptExtKt$toKNListener$20(IFetchAssetCategoryInfo iFetchAssetCategoryInfo) {
        this.$oldListener = iFetchAssetCategoryInfo;
    }

    public void onFail(AssetCategoryResponse assetCategoryResponse, C0TzO c0TzO) {
        this.$oldListener.onFailed(ListenerAdaptExtKt.toOldExceptionResult(c0TzO));
    }

    public void onSuccess(AssetCategoryResponse assetCategoryResponse) {
        this.$oldListener.onSuccess(assetCategoryResponse);
    }

    public void preProcess(AssetCategoryResponse assetCategoryResponse) {
    }
}
