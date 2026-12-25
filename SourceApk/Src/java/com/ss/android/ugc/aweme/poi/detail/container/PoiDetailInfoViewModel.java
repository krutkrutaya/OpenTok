package com.ss.android.ugc.aweme.poi.detail.container;

import X.06Kn;
import X.C11829114x;
import X.EnumC1210711Fp;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import kotlin.jvm.internal.AwS20S0010000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailInfoViewModel extends AssemViewModel<C11829114x> {
    public String LL;
    public PoiListApi.PoiDetailResponse LLJJIJI;
    public int LLJJIJIIJIL;

    public final void Ka3(boolean z) {
        if (((C11829114x) getState()).LLJJIJIL != z) {
            setStateImmediate(new AwS20S0010000_28_I1(z, 4));
        }
    }

    public final void La3(EnumC1210711Fp enumC1210711Fp) {
        if (((C11829114x) getState()).LLJJIJIIJIL != enumC1210711Fp) {
            setStateImmediate(new AwS549S0100000_28_I1(enumC1210711Fp, 212));
        }
    }

    public final 06Kn defaultState() {
        return new C11829114x(0);
    }
}
