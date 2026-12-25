package com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.fragment;

import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.035H;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.068V;
import X.06D5;
import X.06Kz;
import X.0Afp;
import X.12Cl;
import X.153D;
import X.1Oft;
import Y.ACListenerS84S0200000_25_I1;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.viewmodel.ManageGroupViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EndGroupAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(EndGroupAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public EndGroupAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ManageGroupViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 74));
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        035H r3 = (035H) this.LLJJIJIIJIL.getValue();
        r3.setTitle(0Afp.LJIIJ(2131833043));
        r3.setInset(1Oft.PADDING_16);
        r3.setVariant(12Cl.DESTRUCTIVE);
        153D r2 = new 153D(r3.getContext(), (AttributeSet) null);
        r2.LJIILLIIL(false);
        r2.LJIILL(new ACListenerS84S0200000_25_I1(r3, this, 0));
        r3.setAccessory(r2);
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0vep
            public final Object get(Object obj) {
                return Boolean.valueOf(((C214170ver) obj).LLJZIJLIL);
            }
        }, (06D5) null, new AwS577S0100000_25_I1(r3, 15), 6);
    }
}
