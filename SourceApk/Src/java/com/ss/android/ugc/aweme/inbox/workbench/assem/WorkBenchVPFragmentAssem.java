package com.ss.android.ugc.aweme.inbox.workbench.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.034k;
import X.039j;
import X.04Ct;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.08Q8;
import X.0lPC;
import X.C0fGC;
import X.C0fI5;
import X.EnumC149660fYw;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.inbox.workbench.data.WorkBenchCardListFragmentData;
import com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class WorkBenchVPFragmentAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public 08Q8 LLJJIJI;
    public 034k LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;

    static {
        02zt r4 = new 02zt(WorkBenchVPFragmentAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public WorkBenchVPFragmentAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(WorkBenchViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final WorkBenchViewModel Ts() {
        return (WorkBenchViewModel) this.LLJJIJIL.LIZ();
    }

    public final 08Q8 Us() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131403054) : null;
            this.LLJJIJI = (08Q8) viewFindViewById;
        }
        return (08Q8) viewFindViewById;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        08Q8 r0 = Us();
        if (r0 != null) {
            r0.setUserInputEnabled(false);
            r0.setSmoothScrollEnabled(false);
        }
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131403044) : null;
            this.LLJJIJIIJIL = (034k) viewFindViewById;
        }
        034k r5 = (034k) viewFindViewById;
        if (r5 != null) {
            r5.setVariant(EnumC149660fYw.RECTANGLE);
            r5.setWidthRule(new C0fGC(0, 0, 7));
            r5.setSelectionStyle(new C0fI5(04Ct.LIZJ(2131099951, r5.getContext()), 04Ct.LIZJ(2131099952, r5.getContext()), 04Ct.LIZJ(2131100605, r5.getContext()), 04Ct.LIZJ(2131100663, r5.getContext())));
            r5.setFont(62);
            r5.setHorizontalMargin(16);
            r5.setOnSelectedChangeListener(new 0lPC() { // from class: X.0fFl
                public final void LIZ(int i, boolean z, 117W r6) {
                    if (z) {
                        this.LIZ.Us().setCurrentItem(i);
                        List listLJII = this.LIZ.Us().getFragmentItemOperator().getState().LJII();
                        if (i < ((ArrayList) listLJII).size()) {
                            Object obj = ListProtector.get(listLJII, i);
                            WorkBenchCardListFragmentData workBenchCardListFragmentData = obj instanceof WorkBenchCardListFragmentData ? (WorkBenchCardListFragmentData) obj : null;
                            this.LIZ.Ts().LLJJIJIL = workBenchCardListFragmentData != null ? workBenchCardListFragmentData.tabId : EnumC130430ejb.TAB_UNKNOWN.getValue();
                        }
                    }
                }
            });
        }
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0eiz
            public final Object get(Object obj) {
                return ((C129810eib) obj).LL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 268), 6);
        Ts().init();
    }
}
