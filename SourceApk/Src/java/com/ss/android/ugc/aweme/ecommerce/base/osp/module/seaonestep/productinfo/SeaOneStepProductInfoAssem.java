package com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.productinfo;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.033D;
import X.039j;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.08hw;
import X.0QEz;
import X.1NmQ;
import X.1NmR;
import X.1NmV;
import X.1NmX;
import X.1NpD;
import X.C06L2;
import X.C0kQU;
import X.C105730k5d;
import X.C110960kPg;
import X.C117106Kz;
import X.C121040klk;
import X.EnumC110940kPe;
import android.graphics.Outline;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuCommonViewModel;
import dxc.AjS38S0200000_20_I1;
import dxc.AjS54S0100000_20_I1;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS260S0300000_20_I1;
import kotlin.jvm.internal.AwS281S0300000_20_I1;
import kotlin.jvm.internal.AwS422S0200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaOneStepProductInfoAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public 033D LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final float LLJJJ;

    static {
        02zt r4 = new 02zt(SeaOneStepProductInfoAssem.class, "skuSpecViewModel", "getSkuSpecViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public SeaOneStepProductInfoAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SeaSkuCommonViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJ = 05Bb.LIZJ(04BV.LIZIZ(12));
    }

    public final SeaSkuCommonViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJIL;
        return (SeaSkuCommonViewModel) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131560213;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        033D r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.LIZJ(false);
        }
        this.LLJJIJI = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onPause() {
        033D r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.LIZJ(true);
        }
        super/*X.03e4*/.onPause();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        033D r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    public final void onViewCreated(View view) {
        ViewGroup viewGroup;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        View viewFindViewById = view.findViewById(2131390880);
        View viewFindViewById2 = view.findViewById(2131390879);
        08hw r3 = new 08hw();
        r3.LIZJ = Float.valueOf(04BV.LIZIZ(16));
        r3.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
        r3.LJFF = 2131100605;
        viewFindViewById2.setBackground(r3.LIZ(view.getContext()));
        if (this.LLJJIJI == null && (view instanceof FrameLayout) && (viewGroup = (ViewGroup) view) != null) {
            033D r6 = new 033D(view.getContext(), (AttributeSet) null, 6);
            00fM.k7(r6, new FrameLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(60))));
            0QEz.LIZIZ(r6);
            this.LLJJIJI = r6;
            viewGroup.addView((View) r6, 0);
        }
        viewFindViewById.setClipToOutline(true);
        viewFindViewById.setOutlineProvider(new ViewOutlineProvider() { // from class: X.0kPX
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view2, Outline outline) {
                outline.setRoundRect(0, 0, view2.getWidth(), view2.getHeight(), this.LIZ.LLJJJ);
            }
        });
        00fM.L7(new AjS54S0100000_20_I1(this, 37), viewFindViewById);
        SmartImageView smartImageViewFindViewById = view.findViewById(2131390881);
        1NmR r4 = view.findViewById(2131390885);
        C110960kPg c110960kPg = (C110960kPg) view.findViewById(2131390883);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131390887);
        1NpD r1 = view.findViewById(2131390886);
        r1.LIZLLL(C105730k5d.LIZ() ? EnumC110940kPe.LIST : EnumC110940kPe.FLOW);
        1NmX r62 = 1NmX.FORCE_WRAP;
        int i = 1NmR.LLJZIJLIL;
        r4.k0(r62, (1NmV) null, (1NmQ) null);
        00fM.L7(new AjS38S0200000_20_I1(this, smartImageViewFindViewById, 19), smartImageViewFindViewById);
        C0kQU.LJ(smartImageViewFindViewById, new C121040klk(), AFwS149S0000000_20_I1.get$arr$(239), new AwS541S0100000_20_I1(this, 208));
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0kPY
            public final Object get(Object obj) {
                return ((C110980kPi) obj).LLJJIJIIJIL;
            }
        }, null, new AwS572S0100000_20_I1(smartImageViewFindViewById, 76), 6);
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0kPc
            public final Object get(Object obj) {
                return ((C110980kPi) obj).LL;
            }
        }, null, new AwS422S0200000_20_I1(this, tuxTextViewFindViewById, 11), 6);
        SeaSkuCommonViewModel seaSkuCommonViewModelTs = Ts();
        selectSubscribe(seaSkuCommonViewModelTs, new 02zt() { // from class: X.0kPZ
            public final Object get(Object obj) {
                return ((C110980kPi) obj).LLJL;
            }
        }, new 02zt() { // from class: X.0kPd
            public final Object get(Object obj) {
                return ((C110980kPi) obj).LLJLIL;
            }
        }, C06L2.LIZ(((AssemViewModel) seaSkuCommonViewModelTs).usedInReusedScene), (Function1) null, new AwS281S0300000_20_I1(this, r4, c110960kPg, 2));
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0kPa
            public final Object get(Object obj) {
                return ((C110980kPi) obj).LLJLILLLLZIIL;
            }
        }, null, new AwS572S0100000_20_I1(r1, 75), 6);
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0kPb
            public final Object get(Object obj) {
                return ((C110980kPi) obj).LLJLL;
            }
        }, null, new AwS260S0300000_20_I1(this, viewFindViewById, viewFindViewById2, 9), 6);
    }
}
