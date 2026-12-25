package com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.sellingpoint;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.04BV;
import X.04C1;
import X.04Ct;
import X.04tK;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.08hw;
import X.1Nd6;
import X.C0kQU;
import X.C0kZ0;
import X.C117106Kz;
import X.C92010jg1;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuCommonViewModel;
import dxc.AjS38S0200000_20_I1;
import dxc.AjS54S0100000_20_I1;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaOneStepTopOutSideAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public 1Nd6 LLJJIJIL;
    public TuxIconView LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;

    static {
        02zt r3 = new 02zt(SeaOneStepTopOutSideAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SeaOneStepTopOutSideAssem.class, "skuSpecViewModel", "getSkuSpecViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32};
    }

    public SeaOneStepTopOutSideAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        058C r32 = 058C.LIZ;
        039j r02 = 02zz.LIZ(SeaSkuCommonViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r32, r4, new 057b(r02), new 0575(), (Function0) null, true);
    }

    public final OrderSubmitAssemViewModel Ts() {
        return (OrderSubmitAssemViewModel) this.LLJJIJI.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Us() {
        /*
            r3 = this;
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r3.Ts()
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = r0.LLJZIJLIL
            r2 = 0
            if (r0 == 0) goto L31
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoSetting r0 = r0.settings
            if (r0 == 0) goto L4f
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PageHeaderSetting r0 = r0.pageHeaderSetting
            if (r0 == 0) goto L4f
            java.lang.Boolean r1 = r0.showOneStepTitle
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
        L19:
            r3.LLJJJJ = r1
            boolean r0 = r3.LLJJJIL
            if (r0 != 0) goto L29
            if (r1 != 0) goto L29
            com.bytedance.tux.icon.TuxIconView r0 = r3.LLJJJ
            if (r0 == 0) goto L28
            X.C060E.LJIILL(r2, r0)
        L28:
            return
        L29:
            com.bytedance.tux.icon.TuxIconView r0 = r3.LLJJJ
            if (r0 == 0) goto L28
            X.0QEz.LIZIZ(r0)
            return
        L31:
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r3.Ts()
            boolean r0 = r0.LLLZZ
            if (r0 != 0) goto L41
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r3.Ts()
            boolean r0 = r0.K
            if (r0 == 0) goto L4f
        L41:
            boolean r0 = X.0Yjw.LIZ()
            if (r0 != 0) goto L4d
            boolean r0 = X.C89370jbl.LIZ()
            if (r0 == 0) goto L4f
        L4d:
            r1 = 1
            goto L19
        L4f:
            r1 = 0
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.sellingpoint.SeaOneStepTopOutSideAssem.Us():void");
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        1Nd6 r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZJ();
        }
        this.LLJJIJIL = null;
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        1Nd6 r2 = this.LLJJIJIL;
        if (r2 != null) {
            1Nd6.LJ(r2, false, false, 3);
        }
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        1Nd6 r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TuxIconView tuxIconViewFindViewById = getContainerView().findViewById(2131367691);
        if (tuxIconViewFindViewById != null) {
            Context context = tuxIconViewFindViewById.getContext();
            Integer numLIZJ = context != null ? 04Ct.LIZJ(2131100665, context) : null;
            05Dm r3 = new 05Dm();
            r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r3.LIZ = 2130775331;
            r3.LIZLLL = numLIZJ;
            r3.LJ = 2131100581;
            TuxIconDrawable tuxIconDrawableLIZ = r3.LIZ(tuxIconViewFindViewById.getContext());
            08hw r32 = new 08hw();
            r32.LJII = 05Bb.LIZJ(04BV.LIZIZ(28));
            r32.LJI = 05Bb.LIZJ(04BV.LIZIZ(28));
            r32.LIZIZ = 2131100572;
            r32.LIZJ = Float.valueOf(04BV.LIZIZ(200));
            tuxIconViewFindViewById.setImageDrawable(05Ch.LJIILIIL(tuxIconDrawableLIZ, r32.LIZ(tuxIconViewFindViewById.getContext())));
            00fM.L7(new AjS38S0200000_20_I1(view, this, 20), tuxIconViewFindViewById);
            C0kQU.LIZJ(view, new C0kZ0(), AFwS196S0000000_20_I1.get$arr$(142));
        } else {
            tuxIconViewFindViewById = null;
        }
        this.LLJJJ = tuxIconViewFindViewById;
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0jth
            public final Object get(Object obj) {
                return ((C92010jg1) obj).t;
            }
        }, null, new AwS572S0100000_20_I1(this, 77), 6);
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0jtg
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLJJJIL);
            }
        }, null, new AwS572S0100000_20_I1(this, 78), 6);
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0jtf
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLIIIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 79), 6);
        Us();
        00fM.L7(new AjS54S0100000_20_I1(this, 38), getContainerView());
    }

    public final void ql() {
        if (((SeaSkuCommonViewModel) this.LLJJIJIIJIL.LIZ()).LLJLIL) {
            ((SeaSkuCommonViewModel) this.LLJJIJIIJIL.LIZ()).Sa3(false);
            return;
        }
        if (((C92010jg1) Ts().getState()).LLJJJIL) {
            Ts().zd3();
            return;
        }
        Ts().LLLIIII = "return";
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            String str = TuxSheet._pnsPageId;
            04C1.LJII(fragmentLJI);
        }
    }
}
