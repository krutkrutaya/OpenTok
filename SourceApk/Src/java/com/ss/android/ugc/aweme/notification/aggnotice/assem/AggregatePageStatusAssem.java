package com.ss.android.ugc.aweme.notification.aggnotice.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05hh;
import X.06L2;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.notification.aggnotice.vm.AggregateListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class AggregatePageStatusAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    static {
        02zt r4 = new 02zt(AggregatePageStatusAssem.class, "aggregateListViewModel", "getAggregateListViewModel()Lcom/ss/android/ugc/aweme/notification/aggnotice/vm/AggregateListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public AggregatePageStatusAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(AggregateListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 309));
        this.LLJJIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 308));
    }

    public final 05hh Ts() {
        return (05hh) this.LLJJIJIIJIL.getValue();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        AssemViewModel assemViewModelLIZ = this.LLJJIJI.LIZ();
        subscribe(assemViewModelLIZ, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), (Function1) null, new AwS570S0100000_18_I1(this, 77));
    }
}
