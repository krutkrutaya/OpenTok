package com.ss.android.ugc.aweme.detailpage.manageadmin.assem;

import X.00IB;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.033M;
import X.039j;
import X.040A;
import X.040F;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Kz;
import X.06L2;
import X.074f;
import X.08hw;
import X.0JIx;
import X.C0vJR;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.detailpage.manageadmin.view.ManageAdminCell;
import com.ss.android.ugc.aweme.detailpage.manageadmin.viewmodel.ManageAdminViewModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS244S0000000_16_I1;
import kotlin.jvm.internal.AFwS246S0000000_17_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import ux6.AbS494S0200000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ManageAdminListAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 116));
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    static {
        02zt r4 = new 02zt(ManageAdminListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/detailpage/manageadmin/viewmodel/ManageAdminViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public ManageAdminListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ManageAdminViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(56));
    }

    public final ManageAdminViewModel Ts() {
        return (ManageAdminViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        040A.LIZLLL((033M) this.LLJJIJIL.getValue(), (CoroutineContext) null, (040F) null, new C0vJR(this, null), 3);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        032S r3 = (032S) this.LLJJIJI.getValue();
        r3.LJIL(new Class[]{ManageAdminCell.class});
        r3.setItemAnimator((00IB) null);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0vRj
            public final Object get(Object obj) {
                return ((C208900vRi) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 120), 4);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0vRf
            public final Object get(Object obj) {
                return ((C208900vRi) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), AFwS244S0000000_16_I1.get$arr$(19), 4);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0vRg
            public final Object get(Object obj) {
                return ((C208900vRi) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), AFwS244S0000000_16_I1.get$arr$(20), 4);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0vRh
            public final Object get(Object obj) {
                return ((C208900vRi) obj).LLJJIJIL;
            }
        }, 06L2.LIZJ(), AFwS246S0000000_17_I1.get$arr$(14), 4);
        if (0JIx.LIZ.LJIJI(Ts().Ka3().LL)) {
            View viewXe = 00fM.xe(2131562389, 00fM.gf(getContext()), (ViewGroup) this.LLJJIJI.getValue(), false);
            View viewFindViewById = viewXe.findViewById(2131362461);
            08hw r32 = new 08hw();
            r32.LIZIZ = 2131100605;
            r32.LIZJ = Float.valueOf(04BV.LIZIZ(24));
            viewFindViewById.setBackground(r32.LIZ(viewFindViewById.getContext()));
            074f.LJ(viewXe, 0.0f);
            ((032S) this.LLJJIJI.getValue()).LJIIIIZZ(0, viewXe);
            00fM.L7(new AbS494S0200000_25_I1(this, viewXe, 5), viewXe);
        }
        View containerView = getContainerView();
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100586;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        containerView.setBackground(r1.LIZ(containerView.getContext()));
    }
}
