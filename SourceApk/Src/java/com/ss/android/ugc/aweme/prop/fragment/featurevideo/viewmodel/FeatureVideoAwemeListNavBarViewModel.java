package com.ss.android.ugc.aweme.prop.fragment.featurevideo.viewmodel;

import X.02zF;
import X.02zH;
import X.03zJ;
import X.055q;
import X.08ur;
import X.C187811Leo;
import X.C187911Ley;
import X.InterfaceC115906Kn;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FeatureVideoAwemeListNavBarViewModel extends AssemViewModel<C187911Ley> {
    public final 02zH LL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(417));
    public final 055q LLJJIJI = new 055q(true, new 08ur(this, C187811Leo.class, "hierarchy_data_feature_video"));

    public final InterfaceC115906Kn defaultState() {
        return new C187911Ley(0);
    }

    public final void onCleared() {
        super.onCleared();
        ((03zJ) this.LL.getValue()).LJ();
    }
}
