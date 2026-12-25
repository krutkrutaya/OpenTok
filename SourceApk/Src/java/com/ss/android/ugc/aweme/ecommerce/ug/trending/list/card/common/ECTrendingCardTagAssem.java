package com.ss.android.ugc.aweme.ecommerce.ug.trending.list.card.common;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0mfs;
import X.C117106Kz;
import Y.ACListenerS112S0100000_33_I1;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.vm.TrendingListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS585S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECTrendingCardTagAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r4 = new 02zt(ECTrendingCardTagAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public ECTrendingCardTagAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TrendingListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void onViewCreated(View view) {
        0mfs r9;
        if (!(view instanceof 0mfs) || (r9 = (0mfs) view) == null) {
            return;
        }
        r9.LIZ(0L, false);
        r9.setMuteClickListener(new ACListenerS112S0100000_33_I1(this, 26));
        C117106Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.1DdE
            public final Object get(Object obj) {
                return Boolean.valueOf(((C162871DdC) obj).LLJJJIL);
            }
        }, null, new AwS585S0100000_33_I1(r9, 27), 6);
    }
}
