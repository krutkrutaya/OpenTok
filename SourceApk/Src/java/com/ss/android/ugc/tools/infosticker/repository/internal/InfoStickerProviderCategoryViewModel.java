package com.ss.android.ugc.tools.infosticker.repository.internal;

import X.03D3;
import X.03SI;
import X.05pP;
import X.06pK;
import X.C0yI0;
import X.C244920xFU;
import X.C247580xJm;
import X.C269030xsN;
import X.EnumC237110x2t;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerProviderListViewModel;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class InfoStickerProviderCategoryViewModel extends InfoStickerProviderListViewModel implements C0yI0<EffectCategoryResponse, ProviderEffect> {

    public final class ProviderCategoryStateViewModel extends InfoStickerProviderListViewModel.ProviderStateViewModel {
        @Override // com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerProviderListViewModel.ProviderStateViewModel, com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerStateViewModel
        public final /* bridge */ /* synthetic */ 03D3<C247580xJm<ProviderEffect, EnumC237110x2t, Integer>> Ka3(ProviderEffect providerEffect) {
            return Ka3(providerEffect);
        }

        @Override // com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerProviderListViewModel.ProviderStateViewModel
        /* renamed from: Ma3 */
        public final 05pP Ka3(ProviderEffect providerEffect) {
            List listLJJLIIIJLLLLLLLZ;
            if (!C269030xsN.LJ(providerEffect)) {
                return super.Ka3(providerEffect);
            }
            Effect effectLIZ = C244920xFU.LIZ(providerEffect);
            effectLIZ.setResourceId(providerEffect.getId());
            String extra = providerEffect.getExtra();
            effectLIZ.setTags((extra == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(extra, new String[]{","}, 0, 6)) == null) ? null : 03SI.LLIIL(listLJJLIIIJLLLLLLLZ));
            throw null;
        }

        @Override // com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerProviderListViewModel.ProviderStateViewModel, com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerStateViewModel, com.ss.android.ugc.tools.view.base.HumbleViewModel
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            super.onStateChanged(lifecycleOwner, event);
        }
    }

    @Override // com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerProviderListViewModel
    public final InfoStickerProviderListViewModel.TrendListViewModel Ka3() {
        throw null;
    }

    @Override // com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerProviderListViewModel
    public final /* bridge */ /* synthetic */ InfoStickerProviderListViewModel.ProviderStateViewModel La3() {
        return null;
    }

    @Override // com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerProviderListViewModel
    public final void Ma3(final String str) {
        final AwS516S0100000_26_I1 awS516S0100000_26_I1 = new AwS516S0100000_26_I1(this, 801);
        InfoStickerProviderListViewModel.SearchListViewModel searchListViewModel = new InfoStickerProviderListViewModel.SearchListViewModel(str, awS516S0100000_26_I1) { // from class: com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerProviderCategoryViewModel$initSearchDataViewModel$1
            @Override // com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerProviderListViewModel.SearchListViewModel, com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel
            public final 06pK<List<ProviderEffect>> La3() {
                this.getClass();
                throw null;
            }

            @Override // com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerProviderListViewModel.SearchListViewModel, com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel, com.ss.android.ugc.tools.view.base.HumbleViewModel
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                super.onStateChanged(lifecycleOwner, event);
            }
        };
        searchListViewModel.W0();
        this.LLJJJJLIIL = searchListViewModel;
    }

    @Override // com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerProviderListViewModel
    public final void Pa3(String str) {
        throw null;
    }

    @Override // com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerProviderListViewModel
    public final void Qa3() {
        super.Qa3();
        throw null;
    }

    @Override // X.C0yI0
    public final LiveData<List<Pair<EffectCategoryResponse, List<ProviderEffect>>>> getCategories() {
        return null;
    }

    @Override // com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerProviderListViewModel, com.ss.android.ugc.tools.view.base.HumbleViewModel
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
