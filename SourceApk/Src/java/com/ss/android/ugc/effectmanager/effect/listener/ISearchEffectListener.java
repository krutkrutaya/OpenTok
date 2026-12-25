package com.ss.android.ugc.effectmanager.effect.listener;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.common.task.IEffectPlatformBaseListener;
import com.ss.android.ugc.effectmanager.effect.model.SearchEffectResponse;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public interface ISearchEffectListener extends IEffectPlatformBaseListener<SearchEffectResponse> {
    void onFail(ExceptionResult exceptionResult);
}
