package com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.header.skc;

import X.02zt;
import X.02zz;
import X.039j;
import X.060E;
import X.07DH;
import X.09uT;
import X.0QEz;
import X.0kPe;
import X.0kQU;
import X.0kXd;
import X.0kav;
import X.0kbZ;
import X.0kba;
import X.0keM;
import X.0ket;
import X.0kew;
import X.0khE;
import X.0kkc;
import X.0klk;
import X.1DMr;
import X.1DMt;
import X.1LXe;
import X.C1NP9;
import X.C274571NmR;
import X.C276291NpD;
import X.C84990LLy;
import X.InterfaceC274591NmT;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.jedi.ext.widget.WidgetLifecycleAwareLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SeaSkuPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SeaSkuPanelHeaderWidget;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelBaseWidget;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.header.skc.SeaPdpSkcPanelHeaderState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.header.skc.SeaPdpSkcPanelHeaderViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceHideInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS145S0400000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.AwS620S0100000_38_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaSkuPanelSkcHeaderWidget extends SkuPanelBaseWidget {
    public 1DMt LLJJLIIIJLLLLLLLZ;
    public C274571NmR LLJL;
    public TuxTextView LLJLIL;
    public C276291NpD LLJLILLLLZIIL;
    public final WidgetLifecycleAwareLazy LLJLLIL;
    public final int LLJJL = 2131560291;
    public final List<String> LLJLL = new ArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    public SeaSkuPanelSkcHeaderWidget() {
        039j r4 = 02zz.LIZ(SeaPdpSkcPanelHeaderViewModel.class);
        AwS409S0200000_37_I1 awS409S0200000_37_I1 = new AwS409S0200000_37_I1(this, r4, 42);
        this.LLJLLIL = new WidgetLifecycleAwareLazy(this, awS409S0200000_37_I1, new AwS145S0400000_37_I1(this, awS409S0200000_37_I1, r4, AFwS228S0000000_38_I1.get$arr$(74), 6));
    }

    public static boolean LJIILJJIL(InterfaceC274591NmT interfaceC274591NmT) {
        if (interfaceC274591NmT == null || interfaceC274591NmT.LIZJ() != 0khE.HIDE_INFO.getValue()) {
            return false;
        }
        SinglePriceHideInfo singlePriceHideInfoLIZLLL = interfaceC274591NmT.LIZLLL();
        return 07DH.LJ(singlePriceHideInfoLIZLLL != null ? singlePriceHideInfoLIZLLL.displayText : null);
    }

    public final int LIZLLL() {
        return this.LLJJL;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelBaseWidget
    public final void LJIIIZ() {
        SeaPdpSkcPanelHeaderViewModel seaPdpSkcPanelHeaderViewModelLJIILIIL = LJIILIIL();
        SeaSkuPanelViewModel seaSkuPanelViewModelLJIIIIZZ = LJIIIIZZ();
        seaPdpSkcPanelHeaderViewModelLJIILIIL.LLJJJ = seaSkuPanelViewModelLJIIIIZZ;
        seaSkuPanelViewModelLJIIIIZZ.Hb3(0kav.LL, 0kew.LL, new AwS590S0100000_38_I1(seaPdpSkcPanelHeaderViewModelLJIILIIL, 0));
        if (C1NP9.LIZ()) {
            seaPdpSkcPanelHeaderViewModelLJIILIIL.LLJJJJ = PageStateContext.LIZIZ(seaSkuPanelViewModelLJIIIIZZ.LLJLILLLLZIIL, "selected_price_model", new 1LXe(seaPdpSkcPanelHeaderViewModelLJIILIIL), false, 12);
            seaPdpSkcPanelHeaderViewModelLJIILIIL.wb3();
        } else {
            seaSkuPanelViewModelLJIIIIZZ.J22(new AwS559S0100000_38_I1(seaPdpSkcPanelHeaderViewModelLJIILIIL, 6), 0keM.LL);
        }
        if (!C1NP9.LIZ() && 0kkc.LIZ()) {
            seaSkuPanelViewModelLJIIIIZZ.J22(new AwS559S0100000_38_I1(seaPdpSkcPanelHeaderViewModelLJIILIIL, 7), 0kba.LL);
        }
        seaSkuPanelViewModelLJIIIIZZ.J22(new AwS559S0100000_38_I1(seaPdpSkcPanelHeaderViewModelLJIILIIL, 4), 0kbZ.LL);
        seaSkuPanelViewModelLJIIIIZZ.J22(new AwS559S0100000_38_I1(seaPdpSkcPanelHeaderViewModelLJIILIIL, 5), 0ket.LL);
        C84990LLy.LJII(this, LJIILIIL(), new 02zt() { // from class: X.1NpK
            public final Object get(Object obj) {
                return ((SeaPdpSkcPanelHeaderState) obj).getHeaderImgList();
            }
        }, new AwS590S0100000_38_I1(this, 12));
        if (C1NP9.LIZ()) {
            C84990LLy.LJII(this, LJIILIIL(), new 02zt() { // from class: X.1NpH
                public final Object get(Object obj) {
                    return ((SeaPdpSkcPanelHeaderState) obj).getPriceUiModel();
                }
            }, new AwS590S0100000_38_I1(this, 13));
        } else {
            C84990LLy.LJIIIZ(this, LJIILIIL(), new 02zt() { // from class: X.1NpI
                public final Object get(Object obj) {
                    return ((SeaPdpSkcPanelHeaderState) obj).getSeaPdpProductPriceData();
                }
            }, new 02zt() { // from class: X.1NpL
                public final Object get(Object obj) {
                    return ((SeaPdpSkcPanelHeaderState) obj).getHidePriceTip();
                }
            }, new AwS620S0100000_38_I1(this, 8));
        }
        C84990LLy.LJII(this, LJIILIIL(), new 02zt() { // from class: X.1NpJ
            public final Object get(Object obj) {
                return ((SeaPdpSkcPanelHeaderState) obj).getPromotionDealVO();
            }
        }, new AwS572S0100000_20_I1(this, 143));
        C84990LLy.LJII(this, LJIILIIL(), new 02zt() { // from class: X.1NpG
            public final Object get(Object obj) {
                return Boolean.valueOf(((SeaPdpSkcPanelHeaderState) obj).getKeyBoardVisibility());
            }
        }, new AwS590S0100000_38_I1(this, 11));
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [X.1NpD, android.view.View] */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelBaseWidget
    public final void LJIIJJI() throws 09uT {
        1DMt r3 = LJFF(2131376840);
        r3.LIZLLL(new 1DMr() { // from class: X.1NpF
            public final void LIZIZ() {
            }

            public final void LIZJ(View view, int i) {
                SeaSkuPanelViewModel seaSkuPanelViewModel;
                SeaPdpSkcPanelHeaderViewModel seaPdpSkcPanelHeaderViewModelLJIILIIL = this.LIZ.LJIILIIL();
                List<Image> list = seaPdpSkcPanelHeaderViewModelLJIILIIL.LLJJJIL;
                if (list != null && (seaSkuPanelViewModel = seaPdpSkcPanelHeaderViewModelLJIILIIL.LLJJJ) != null) {
                    seaSkuPanelViewModel.Eb3(i, view.getContext(), "head_pic", list);
                }
                0kQU.LIZJ(view, new 0kll(), AFwS228S0000000_38_I1.get$arr$(6));
            }
        });
        0kQU.LJ(r3, new 0klk(), AFwS170S0000000_38_I1.get$arr$(11), AFwS228S0000000_38_I1.get$arr$(7));
        this.LLJJLIIIJLLLLLLLZ = r3;
        this.LLJL = (C274571NmR) LJFF(2131390897);
        this.LLJLIL = LJFF(2131390895);
        C276291NpD c276291NpD = (C276291NpD) LJFF(2131379456);
        this.LLJLILLLLZIIL = c276291NpD;
        c276291NpD.LIZLLL(0kPe.FLOW);
        int i = SeaSkuPanelHeaderWidget.LLLI;
        ?? r32 = this.LLJLILLLLZIIL;
        List<String> list = this.LLJLL;
        PageFinder pageFinderVia = PageFinder.via((View) r32);
        if (r32 != 0) {
            r32.setShowListener(new 0kXd(this, list, pageFinderVia));
        }
    }

    public final SeaPdpSkcPanelHeaderViewModel LJIILIIL() {
        return (SeaPdpSkcPanelHeaderViewModel) this.LLJLLIL.m127getValue();
    }

    public final void LJIILL(String str, boolean z) {
        if (z) {
            ConstraintLayout constraintLayout = this.LLJL;
            if (constraintLayout != null) {
                0QEz.LIZIZ(constraintLayout);
            }
            TuxTextView tuxTextView = this.LLJLIL;
            if (tuxTextView != null) {
                0QEz.LIZIZ(tuxTextView);
            }
            C276291NpD c276291NpD = this.LLJLILLLLZIIL;
            if (c276291NpD != null) {
                c276291NpD.LJFF(false);
                return;
            }
            return;
        }
        if (C1NP9.LIZ() || str == null || c0.LJJJJJ(str)) {
            ConstraintLayout constraintLayout2 = this.LLJL;
            if (constraintLayout2 != null) {
                060E.LJIILL(0, constraintLayout2);
            }
        } else {
            TuxTextView tuxTextView2 = this.LLJLIL;
            if (tuxTextView2 != null) {
                060E.LJIILL(0, tuxTextView2);
            }
        }
        C276291NpD c276291NpD2 = this.LLJLILLLLZIIL;
        if (c276291NpD2 != null) {
            c276291NpD2.LJFF(true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        SeaSkuPanelViewModel seaSkuPanelViewModel;
        PageStateContext pageStateContext;
        SeaPdpSkcPanelHeaderViewModel seaPdpSkcPanelHeaderViewModelLJIILIIL = LJIILIIL();
        String str = seaPdpSkcPanelHeaderViewModelLJIILIIL.LLJJJJ;
        if (str != null && (seaSkuPanelViewModel = seaPdpSkcPanelHeaderViewModelLJIILIIL.LLJJJ) != null && (pageStateContext = seaSkuPanelViewModel.LLJLILLLLZIIL) != null) {
            PageStateContext.LJIIIZ(pageStateContext, "selected_price_model", str);
        }
        seaPdpSkcPanelHeaderViewModelLJIILIIL.LLJJJJ = null;
        this.LLJJIJI = true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelBaseWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
