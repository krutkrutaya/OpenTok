package com.ss.android.ugc.aweme.ui.assem.publish;

import X.02zF;
import X.02zH;
import X.02zz;
import X.035q;
import X.03e4;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.C0yLS;
import X.C161990ftP;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.vm.publish.CollabEditPageContainerViewModel;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CollabEditPageHeaderAssem extends UIContentAssem {
    public final 07UB LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    public CollabEditPageHeaderAssem() {
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(360);
        this.LLJJIJI = new 07UB(02zz.LIZ(CollabEditPageContainerViewModel.class), aFwS146S0000000_18_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 618), new 058I(this, true, true), new 0AEL(this));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 615));
        this.LLJJIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 617));
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TuxNavBar tuxNavBar = (TuxNavBar) this.LLJJIJIIJIL.getValue();
        0BWm r4 = new 0BWm();
        0K5o r2 = new 0K5o();
        r2.LIZJ = getContainerView().getContext().getString(2131829888);
        r4.LIZJ = r2;
        0K7N r22 = new 0K7N();
        r22.LIZLLL();
        r22.LIZJ = 2130775325;
        r22.LIZJ(new AwS508S0100000_18_I1(this, 616));
        r4.LJ(new 0FJZ[]{r22});
        r4.LIZLLL = false;
        tuxNavBar.setNavActions(r4);
        035q r3 = (035q) this.LLJJIJIL.getValue();
        r3.setSearchBarHeight(C0yLS.HIGH);
        r3.getEditTextView().setHint(getContainerView().getContext().getString(2131829887));
        r3.getEditTextView().addTextChangedListener(new C161990ftP(this, 9));
    }
}
