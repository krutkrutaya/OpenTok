package com.ss.android.ugc.effectmanager.knadapt;

import X.02zD;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchCategoryEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ListenerAdaptExtKt$toKNListener$16$onSuccess$1 extends 02zD implements Function1<CategoryPageModel, Unit> {
    public final /* synthetic */ IFetchCategoryEffectListener $oldListener;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ListenerAdaptExtKt$toKNListener$16$onSuccess$1(IFetchCategoryEffectListener iFetchCategoryEffectListener) {
        super(1);
        this.$oldListener = iFetchCategoryEffectListener;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        this.$oldListener.onSuccess(obj);
        return Unit.LIZ;
    }
}
