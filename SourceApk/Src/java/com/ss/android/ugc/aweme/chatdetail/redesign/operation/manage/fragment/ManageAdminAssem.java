package com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.fragment;

import X.00fM;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.035H;
import X.039j;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.068V;
import X.06D5;
import X.06Kz;
import X.0Izz;
import X.153D;
import X.1Oft;
import X.C214100vek;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.viewmodel.ManageGroupViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS426S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import ux6.AbS494S0200000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ManageAdminAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    static {
        02zt r4 = new 02zt(ManageAdminAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public ManageAdminAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ManageGroupViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C214100vek.class, (String) null));
        this.LLJJIJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 80));
    }

    public final void onViewCreated(View view) {
        TuxIconView tuxIconViewFindViewById;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        035H r4 = (035H) this.LLJJIJIL.getValue();
        0Izz.LJ(r4);
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0ven
            public final Object get(Object obj) {
                return Integer.valueOf(((C214170ver) obj).LLJL);
            }
        }, (06D5) null, new AwS426S0200000_25_I1(r4, this, 1), 6);
        r4.setInset(1Oft.PADDING_16);
        153D r3 = new 153D(r4.getContext(), (AttributeSet) null);
        00fM.L7(new AbS494S0200000_25_I1(this, r4, 1), r3.LIZJ);
        r4.setAccessory(r3);
        View viewFindViewById = r4.findViewById(2131398242);
        if (viewFindViewById == null || (tuxIconViewFindViewById = viewFindViewById.findViewById(2131376205)) == null) {
            return;
        }
        tuxIconViewFindViewById.setTintColorRes(2131100666);
    }
}
