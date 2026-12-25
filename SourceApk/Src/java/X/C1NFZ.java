package X;

import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.container.ISeaHeadContainerHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.list.ISeaListHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.pendant.sellingpoint.SeaHeadSellingPointPendantVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.sellingpoints.model.SeaPdpSellingPointsGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.sellingpoints.model.SeaPdpSellingPointsItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpBodyWidget;
import java.util.List;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NfZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NfZ extends AbstractC275211NnT<C1Nd6, SeaHeadSellingPointPendantVO> implements InterfaceC275081NnG, InterfaceC275401Nnm, 1Dln, InterfaceC275431Nnp {
    public boolean LLJL;
    public Integer LLJLIL;
    public boolean LLJLILLLLZIIL;
    public volatile boolean LLJLL;

    public C1NfZ(C274761Nmk c274761Nmk, 03cw r4) {
        super(new C1Nd6(c274761Nmk.getContext()), r4);
        this.LLJLL = true;
    }

    @Override // X.InterfaceC275081NnG
    public final void LIZ() {
        C1Nd6.LJ((C1Nd6) this.LL, false, false, 3);
    }

    @Override // X.InterfaceC275081NnG
    public final void LIZIZ() {
        if (this.LLJL && this.LLJLL) {
            ISeaListHelper iSeaListHelperLJIILL = LJIILL();
            if (iSeaListHelperLJIILL == null || !iSeaListHelperLJIILL.oN0()) {
                ((C1Nd6) this.LL).LIZLLL();
            }
        }
    }

    @Override // X.InterfaceC275431Nnp
    public final void LIZJ() {
        ((C1Nd6) this.LL).LIZLLL();
    }

    @Override // X.InterfaceC275081NnG
    public final void LIZLLL() {
        if (this.LLJL && this.LLJLL) {
            ISeaListHelper iSeaListHelperLJIILL = LJIILL();
            if (iSeaListHelperLJIILL == null || !iSeaListHelperLJIILL.oN0()) {
                ((C1Nd6) this.LL).LIZLLL();
            }
        }
    }

    @Override // X.InterfaceC275401Nnm
    public final void LJ(int i, int i2) {
        if (i + i2 < 0) {
            boolean z = this.LLJL;
            this.LLJL = false;
            if (z) {
                C1Nd6.LJ((C1Nd6) this.LL, false, false, 3);
                return;
            }
            return;
        }
        boolean z2 = !this.LLJL;
        this.LLJL = true;
        ISeaListHelper iSeaListHelperLJIILL = LJIILL();
        if ((iSeaListHelperLJIILL == null || !iSeaListHelperLJIILL.oN0()) && z2 && this.LLJLL) {
            ((C1Nd6) this.LL).LIZLLL();
        }
    }

    @Override // X.InterfaceC275081NnG
    public final void LJFF() {
        C1Nd6.LJ((C1Nd6) this.LL, false, false, 3);
    }

    public final void LJI() {
    }

    public final void LJII() {
    }

    @Override // X.InterfaceC275431Nnp
    public final void LJIIIIZZ() {
        C1Nd6.LJ((C1Nd6) this.LL, true, false, 2);
    }

    @Override // X.InterfaceC275401Nnm
    public final void LJIIIZ(float f) {
        LJIJI(f >= 0.6f);
    }

    @Override // X.InterfaceC275081NnG
    public final void LJIIJ() {
    }

    @Override // X.InterfaceC275081NnG
    public final void LJIIJJI() {
        ISeaHeadContainerHelper iSeaHeadContainerHelper = (ISeaHeadContainerHelper) this.LLJJJJLIIL.getValue();
        if (iSeaHeadContainerHelper != null) {
            iSeaHeadContainerHelper.jx0(this);
        }
        ((C1Nd6) this.LL).LIZJ();
    }

    public final void LJIIL(boolean z) {
        this.LLJLL = z;
        if (this.LLJL) {
            if (!z) {
                C1Nd6.LJ((C1Nd6) this.LL, true, false, 2);
                return;
            }
            ISeaListHelper iSeaListHelperLJIILL = LJIILL();
            if (iSeaListHelperLJIILL == null || !iSeaListHelperLJIILL.oN0()) {
                ((C1Nd6) this.LL).LIZLLL();
            }
        }
    }

    @Override // X.InterfaceC275081NnG
    public final void LJIILIIL() {
        C1Nd6.LJ((C1Nd6) this.LL, false, false, 3);
    }

    @Override // X.AbstractC275211NnT
    public final FrameLayout.LayoutParams LJIILJJIL() {
        PageStateContext pageStateContext = (PageStateContext) this.LLJJJIL.getValue();
        Intrinsics.LJI(pageStateContext != null ? PageStateContext.LIZ(pageStateContext, "page_show_type") : null, 2);
        return null;
    }

    @Override // X.AbstractC275211NnT
    public final boolean LJIILLIIL(SeaHeadSellingPointPendantVO seaHeadSellingPointPendantVO, Integer num) {
        List listLJJJLL;
        SeaPdpSellingPointsGroup seaPdpSellingPointsGroup = seaHeadSellingPointPendantVO.sellingPoints;
        boolean z = false;
        if (seaPdpSellingPointsGroup == null) {
            return false;
        }
        if (!this.LLJLILLLLZIIL) {
            ((C1Nd6) this.LL).LL = new C1NX6() { // from class: X.1Nfa
                @Override // X.C1NX6
                public final void LIZ(View view, int i, SeaPdpSellingPointsItem seaPdpSellingPointsItem) {
                    PageStateContext pageStateContext = (PageStateContext) this.LIZ.LLJJJIL.getValue();
                    Boolean boolValueOf = Boolean.valueOf(Intrinsics.LJI(pageStateContext != null ? PageStateContext.LIZ(pageStateContext, "page_show_type") : null, 2));
                    ISeaHeadContainerHelper iSeaHeadContainerHelper = (ISeaHeadContainerHelper) this.LIZ.LLJJJJLIIL.getValue();
                    C1NXA.LIZ(view, i, seaPdpSellingPointsItem, "pdp_top", boolValueOf, iSeaHeadContainerHelper != null ? iSeaHeadContainerHelper.xI(i) : null);
                }
            };
            this.LLJL = true;
            ISeaHeadContainerHelper iSeaHeadContainerHelper = (ISeaHeadContainerHelper) this.LLJJJJLIIL.getValue();
            if (iSeaHeadContainerHelper != null) {
                iSeaHeadContainerHelper.Zs2(this);
            }
            this.LLJLILLLLZIIL = true;
        }
        List<SeaPdpSellingPointsItem> list = seaPdpSellingPointsGroup.sellingPoints;
        if (list == null || (listLJJJLL = 03SI.LJJJLL(list)) == null || listLJJJLL.isEmpty()) {
            return false;
        }
        PageStateContext pageStateContext = (PageStateContext) this.LLJJJIL.getValue();
        Object objLIZ = pageStateContext != null ? PageStateContext.LIZ(pageStateContext, "page_show_type") : null;
        C1Nd6 c1Nd6 = (C1Nd6) this.LL;
        ISeaListHelper iSeaListHelperLJIILL = LJIILL();
        if ((iSeaListHelperLJIILL == null || !iSeaListHelperLJIILL.oN0()) && this.LLJLL) {
            z = true;
        }
        c1Nd6.LJFF(seaPdpSellingPointsGroup, z, new AwS379S0200000_38_I1(this, objLIZ, 188));
        return true;
    }

    @Override // X.AbstractC275211NnT
    public final void LJIJ() {
        ISeaHeadContainerHelper iSeaHeadContainerHelper = (ISeaHeadContainerHelper) this.LLJJJJLIIL.getValue();
        if (iSeaHeadContainerHelper != null) {
            iSeaHeadContainerHelper.jx0(this);
        }
        ((C1Nd6) this.LL).LIZJ();
    }

    public final void LJIJI(boolean z) {
        int i;
        Integer num = this.LLJLIL;
        if (num != null) {
            int iIntValue = num.intValue();
            T t = this.LL;
            if (z) {
                SeaPdpBodyWidget.LLLLILI.getClass();
                i = SeaPdpBodyWidget.LLLLL;
            } else {
                SeaPdpBodyWidget.LLLLILI.getClass();
                i = SeaPdpBodyWidget.LLLLLIL;
            }
            08X8.LJI(i - iIntValue, t);
        }
    }
}
