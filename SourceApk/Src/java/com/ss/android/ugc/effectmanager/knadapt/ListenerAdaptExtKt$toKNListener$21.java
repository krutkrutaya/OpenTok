package com.ss.android.ugc.effectmanager.knadapt;

import X.0KyP;
import X.0TzO;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchAssetItemInfo;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetItemResponse;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ListenerAdaptExtKt$toKNListener$21 implements 0KyP<AssetItemResponse> {
    public final /* synthetic */ IFetchAssetItemInfo $oldListener;

    public ListenerAdaptExtKt$toKNListener$21(IFetchAssetItemInfo iFetchAssetItemInfo) {
        this.$oldListener = iFetchAssetItemInfo;
    }

    public void onFail(AssetItemResponse assetItemResponse, 0TzO r4) {
        this.$oldListener.onFailed(ListenerAdaptExtKt.toOldExceptionResult(r4));
    }

    public void onSuccess(AssetItemResponse assetItemResponse) {
        this.$oldListener.onSuccess(assetItemResponse);
    }

    public void preProcess(AssetItemResponse assetItemResponse) {
    }
}
