package com.ss.android.ugc.effectmanager.knadapt;

import X.02zD;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ListenerAdaptExtKt$preProcess$1 extends 02zD implements Function1<EffectChannelResponse, EffectChannelResponse> {
    public ListenerAdaptExtKt$preProcess$1() {
        super(1);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        EffectChannelResponse effectChannelResponse = (EffectChannelResponse) obj;
        ListenerAdaptExtKt.preProcess(effectChannelResponse.getAllCategoryEffects());
        ListenerAdaptExtKt.preProcess(effectChannelResponse.getCollections());
        for (EffectCategoryResponse effectCategoryResponse : effectChannelResponse.getCategoryResponseList()) {
            ListenerAdaptExtKt.preProcess(effectCategoryResponse.getCollectionEffect());
            ListenerAdaptExtKt.preProcess(effectCategoryResponse.getTotalEffects());
        }
        return effectChannelResponse;
    }
}
