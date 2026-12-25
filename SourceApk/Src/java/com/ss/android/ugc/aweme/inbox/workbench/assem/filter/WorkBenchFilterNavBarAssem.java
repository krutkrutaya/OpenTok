package com.ss.android.ugc.aweme.inbox.workbench.assem.filter;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7L;
import X.0KGJ;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class WorkBenchFilterNavBarAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r4 = new 02zt(WorkBenchFilterNavBarAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public WorkBenchFilterNavBarAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(WorkBenchViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131403042);
        if (tuxNavBarFindViewById != null) {
            0BWm r4 = new 0BWm();
            0K5o r2 = new 0K5o();
            r2.LIZJ = view.getContext().getString(2131840100);
            r4.LIZJ = r2;
            0K7L r22 = new 0K7L();
            r22.LIZJ = view.getContext().getString(2131840101);
            r22.LIZLLL = 0KGJ.SECONDARY;
            r22.LIZ(new AwS508S0100000_18_I1(this, 198));
            r4.LIZIZ(new 0FJZ[]{r22});
            r4.LIZJ(0);
            tuxNavBarFindViewById.setNavActions(r4);
        }
    }
}
