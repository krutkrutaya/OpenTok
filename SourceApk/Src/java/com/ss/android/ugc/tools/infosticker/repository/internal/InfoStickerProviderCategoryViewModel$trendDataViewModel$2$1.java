package com.ss.android.ugc.tools.infosticker.repository.internal;

import X.03wg;
import X.04oH;
import X.EnumC238070x4R;
import Y.AfS135S0100000_26_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerProviderListViewModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class InfoStickerProviderCategoryViewModel$trendDataViewModel$2$1 extends InfoStickerProviderListViewModel.TrendListViewModel {
    public List<? extends ProviderEffect> LLJJJJJIL;

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel, X.C0yH5
    public final void W0() {
        if (isDestroyed()) {
            return;
        }
        Object value = this.LLJJIJI.getValue();
        if (value == null || !(value == EnumC238070x4R.EMPTY || value == EnumC238070x4R.LOADING)) {
            List list = (List) this.LL.getValue();
            if (list != null && (true ^ list.isEmpty())) {
                throw null;
            }
            this.LLJJIJI.setValue(EnumC238070x4R.LOADING);
            Ka3().LIZ(La3().LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS135S0100000_26_I1(this, 151), new AfS135S0100000_26_I1(this, 152)));
        }
    }

    @Override // com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerProviderListViewModel.TrendListViewModel, com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel, com.ss.android.ugc.tools.view.base.HumbleViewModel
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
