package com.ss.android.ugc.effectmanager.effect.listener;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.common.task.IEffectPlatformBaseListener;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetCategoryResponse;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface IFetchAssetCategoryInfo extends IEffectPlatformBaseListener<AssetCategoryResponse> {
    void onFailed(ExceptionResult exceptionResult);
}
