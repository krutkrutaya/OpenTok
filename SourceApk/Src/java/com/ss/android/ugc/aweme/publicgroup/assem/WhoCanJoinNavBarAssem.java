package com.ss.android.ugc.aweme.publicgroup.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04Ct;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0CRV;
import X.0K5o;
import X.0K7N;
import X.C0FJZ;
import X.C206330vHl;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.publicgroup.vm.IMWhoCanJoinVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class WhoCanJoinNavBarAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 055q LLJJIJIL;
    public final 02zH LLJJJ;

    static {
        02zt r4 = new 02zt(WhoCanJoinNavBarAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/publicgroup/vm/IMWhoCanJoinVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public WhoCanJoinNavBarAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(IMWhoCanJoinVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 591));
        this.LLJJIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C206330vHl.class, (String) null));
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 592));
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TuxNavBar tuxNavBar = (TuxNavBar) this.LLJJIJIIJIL.getValue();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS515S0100000_25_I1(this, 864));
        tuxNavBar.LIZIZ(r2);
        0K5o r22 = new 0K5o();
        r22.LIZJ = getContainerView().getContext().getString(2131828276);
        tuxNavBar.LJIJJ(r22);
        tuxNavBar.LIZ((C0FJZ) this.LLJJJ.getValue());
        tuxNavBar.LJIIZILJ(false);
        tuxNavBar.setNavBackground(0CRV.LIZ(04Ct.LIZJ(2131100657, getContainerView().getContext())));
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0vHq
            public final Object get(Object obj) {
                return ((C206350vHn) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 117), 6);
    }
}
