package com.ss.android.ugc.aweme.inbox.workbench.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS420S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class WorkBenchMainNavBarAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r4 = new 02zt(WorkBenchMainNavBarAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public WorkBenchMainNavBarAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(WorkBenchViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Context context = getContext();
        if (context == null) {
            return;
        }
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131403047);
        if (tuxNavBarFindViewById != null) {
            0BWm r4 = new 0BWm();
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130772948;
            r2.LIZLLL = true;
            r2.LIZJ(new AwS508S0100000_18_I1(this, 195));
            r4.LJ(new 0FJZ[]{r2});
            0K5o r1 = new 0K5o();
            r1.LIZJ = context.getString(2131855184);
            r4.LIZJ = r1;
            r4.LIZJ(0);
            tuxNavBarFindViewById.setNavActions(r4);
        }
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0ebO
            public final Object get(Object obj) {
                return Boolean.valueOf(((C129810eib) obj).LLJJIJIIJIL);
            }
        }, (06D5) null, new AwS420S0200000_18_I1(this, view, 1), 6);
    }
}
