package com.ss.android.ugc.aweme.detailpage.manageadmin.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04Ct;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0BWm;
import X.0JIx;
import X.0K5o;
import X.0K7N;
import X.C0FJZ;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.detailpage.manageadmin.viewmodel.ManageAdminViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ManageAdminNavAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(ManageAdminNavAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/detailpage/manageadmin/viewmodel/ManageAdminViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public ManageAdminNavAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ManageAdminViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 117));
    }

    public final void onViewCreated(View view) {
        Integer numLIZJ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131099663, context)) != null) {
            ((TuxNavBar) this.LLJJIJIIJIL.getValue()).setNavBackground(numLIZJ.intValue());
        }
        TuxNavBar tuxNavBar = (TuxNavBar) this.LLJJIJIIJIL.getValue();
        0BWm r3 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772945;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS515S0100000_25_I1(this, 118));
        r3.LJ(new C0FJZ[]{r2});
        0K5o r22 = new 0K5o();
        r22.LIZJ = 0JIx.LIZ.LJIJI(((ManageAdminViewModel) this.LLJJIJI.LIZ()).Ka3().LL) ? view.getContext().getString(2131831470) : view.getContext().getString(2131831433);
        r3.LIZJ = r22;
        tuxNavBar.setNavActions(r3);
    }
}
