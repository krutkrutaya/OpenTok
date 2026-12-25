package com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.newpost.view.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.C1964716mp;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.newpost.vm.SubSpaceNewPostVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS582S0100000_30_I1;
import ux6.AbS664S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SendSpacePostAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LLJJIJI;
    public C1964716mp LLJJIJIIJIL;
    public TextView LLJJIJIL;

    static {
        02zt r4 = new 02zt(SendSpacePostAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public SendSpacePostAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubSpaceNewPostVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final SubSpaceNewPostVM Ts() {
        return (SubSpaceNewPostVM) this.LLJJIJI.LIZ();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TextView textView = (TextView) view.findViewById(2131399292);
        this.LLJJIJIL = textView;
        if (textView != null) {
            00fM.L7(new AbS664S0100000_30_I1(this, 40), textView);
        }
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.16nC
            public final Object get(Object obj) {
                return ((C1966716n9) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 55), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.16n8
            public final Object get(Object obj) {
                return ((C1966716n9) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 56), 6);
    }
}
