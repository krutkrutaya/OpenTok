package com.ss.android.ugc.aweme.ui.assem.publish;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.03e4;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.0AEL;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.vm.publish.CollabEditPageContainerViewModel;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CollabEditPageStatusAssem extends UIContentAssem {
    public final 07UB LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;

    public CollabEditPageStatusAssem() {
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(364);
        this.LLJJIJI = new 07UB(02zz.LIZ(CollabEditPageContainerViewModel.class), aFwS146S0000000_18_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 627), new 058I(this, true, true), new 0AEL(this));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 628));
        this.LLJJIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 626));
        this.LLJJJ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(363));
    }

    public final 05hh Ts() {
        return (05hh) this.LLJJIJIIJIL.getValue();
    }

    public final void onViewCreated(View view) {
        00fM.LLLZI(Ts(), 8);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJI.getValue(), new 02zt() { // from class: X.0esF
            public final Object get(Object obj) {
                return ((C135780esE) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 184), 6);
    }
}
