package com.ss.android.ugc.effectmanager.knadapt;

import X.02zD;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ListenerAdaptExtKt$preProcess$2 extends 02zD implements Function1<CategoryPageModel, CategoryPageModel> {
    public ListenerAdaptExtKt$preProcess$2() {
        super(1);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        List effects;
        List collectEffects;
        List bindEffects;
        CategoryPageModel categoryPageModel = (CategoryPageModel) obj;
        CategoryEffectModel categoryEffects = categoryPageModel.getCategoryEffects();
        if (categoryEffects != null && (bindEffects = categoryEffects.getBindEffects()) != null) {
            ListenerAdaptExtKt.preProcess(bindEffects);
        }
        CategoryEffectModel categoryEffects2 = categoryPageModel.getCategoryEffects();
        if (categoryEffects2 != null && (collectEffects = categoryEffects2.getCollectEffects()) != null) {
            ListenerAdaptExtKt.preProcess(collectEffects);
        }
        CategoryEffectModel categoryEffects3 = categoryPageModel.getCategoryEffects();
        if (categoryEffects3 != null && (effects = categoryEffects3.getEffects()) != null) {
            ListenerAdaptExtKt.preProcess(effects);
        }
        return categoryPageModel;
    }
}
