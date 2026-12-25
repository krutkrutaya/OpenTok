package com.ss.android.ugc.effectmanager.effect.listener;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.common.task.IEffectPlatformBaseListener;
import com.ss.android.ugc.effectmanager.effect.model.QueryGradeEffectsByIdResponse;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface IFetchGradeEffectListByIdsListener extends IEffectPlatformBaseListener<QueryGradeEffectsByIdResponse> {
    void onFail(ExceptionResult exceptionResult);
}
