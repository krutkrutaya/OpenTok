package com.ss.android.ugc.aweme.inbox.workbench.assem;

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
import X.06D5;
import X.06Kz;
import X.0L99;
import X.1GzW;
import X.1GzX;
import X.C130590ejr;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchCardListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class WorkBenchCardListStatusAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public 05hh LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(WorkBenchCardListStatusAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchCardListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public WorkBenchCardListStatusAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(WorkBenchCardListViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final WorkBenchCardListViewModel Ts() {
        return this.LLJJIJIIJIL.LIZ();
    }

    public final 05hh Us() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131403016) : null;
            this.LLJJIJI = (05hh) viewFindViewById;
        }
        return (05hh) viewFindViewById;
    }

    public final void Xs(String str) {
        if (Ts().LLJJJJ) {
            1GzW.LJI.LJIIIZ(str);
            return;
        }
        1GzX r2 = 1GzX.LJI;
        String strLIZ = C130590ejr.LIZ(Ts().LL);
        r2.getClass();
        if (TextUtils.equals(strLIZ, 1GzX.LJIIIZ) && r2.LJ()) {
            1GzX.LJII = str;
            ((0L99) r2).LIZLLL = 1GzX.LJIIIZ;
            1GzX.LJIIIIZZ.LIZIZ();
            r2.LJII();
            r2.LJIIIIZZ();
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0ejZ
            public final Object get(Object obj) {
                return ((C130420eja) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 61), 6);
    }
}
