package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.C1NgA;
import X.C1NgG;
import X.C1NgH;
import X.C1NgL;
import X.C270961Nfw;
import X.C275231NnV;
import X.InterfaceC271081Ngi;
import Y.ARunnableS87S0100000_38_I1;
import android.os.Handler;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitContentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.pendant.tab.TabIndicatorItemData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.CommonParamsContext;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitContentInfo;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitInfo;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitItem;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS12S0220000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S0220000_38_I1(C270961Nfw c270961Nfw, boolean z, PDPBenefitInfo pDPBenefitInfo, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.l0 = c270961Nfw;
        this.z2 = z;
        this.l1 = pDPBenefitInfo;
        this.z3 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S0220000_38_I1(C1NgL c1NgL, boolean z, CartBenefitInfo cartBenefitInfo, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1NgL;
        this.z2 = z;
        this.l1 = cartBenefitInfo;
        this.z3 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S0220000_38_I1(C275231NnV c275231NnV, boolean z, boolean z2, TabIndicatorItemData tabIndicatorItemData, int i) {
        super(1);
        this.$t = i;
        this.l0 = c275231NnV;
        this.z2 = z;
        this.z3 = z2;
        this.l1 = tabIndicatorItemData;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS12S0220000_38_I1 awS12S0220000_38_I1, Object obj) {
        PDPBenefitContentInfo pDPBenefitContentInfo;
        Integer num;
        PDPBenefitContentInfo pDPBenefitContentInfo2;
        Integer num2;
        C270961Nfw c270961Nfw = (C270961Nfw) awS12S0220000_38_I1.l0;
        if (c270961Nfw.LIZLLL == null) {
            c270961Nfw.LIZLLL = new C1NgA(c270961Nfw.LIZ);
        }
        final C270961Nfw c270961Nfw2 = (C270961Nfw) awS12S0220000_38_I1.l0;
        C1NgA c1NgA = c270961Nfw2.LIZLLL;
        if (c1NgA != null) {
            final PDPBenefitInfo pDPBenefitInfo = (PDPBenefitInfo) awS12S0220000_38_I1.l1;
            final boolean z = awS12S0220000_38_I1.z3;
            c1NgA.LJFF = new C1NgG() { // from class: X.1Nfz
                @Override // X.C1NgG
                public final void LIZ(C1Ng9 c1Ng9) {
                    C1Ng4 c1Ng4 = c270961Nfw2.LJIILLIIL;
                    PDPBenefitInfo pDPBenefitInfo2 = pDPBenefitInfo;
                    boolean z2 = z;
                    C270961Nfw c270961Nfw3 = c1Ng4.LIZ;
                    c270961Nfw3.LJIIJJI = true;
                    if (pDPBenefitInfo2 != null) {
                        c270961Nfw3.LJ(C1Ng3.BUBBLE_SHOW, pDPBenefitInfo2, z2);
                    }
                    c270961Nfw2.getClass();
                }

                @Override // X.C1NgG
                public final void LIZIZ() {
                    c270961Nfw2.LJIILLIIL.getClass();
                    c270961Nfw2.getClass();
                }
            };
        }
        if (awS12S0220000_38_I1.z2) {
            c270961Nfw2.LIZ(((PDPBenefitInfo) awS12S0220000_38_I1.l1).staticItem);
        }
        C270961Nfw c270961Nfw3 = (C270961Nfw) awS12S0220000_38_I1.l0;
        C1NgA c1NgA2 = c270961Nfw3.LIZLLL;
        if (c1NgA2 != null) {
            PDPBenefitInfo pDPBenefitInfo2 = (PDPBenefitInfo) awS12S0220000_38_I1.l1;
            boolean z2 = awS12S0220000_38_I1.z2;
            c1NgA2.LJIIJ = c270961Nfw3.LJFF;
            PDPBenefitItem pDPBenefitItem = pDPBenefitInfo2.dynamicItem;
            c1NgA2.LJIIIZ = ((pDPBenefitItem == null || (pDPBenefitContentInfo2 = pDPBenefitItem.contentInfo) == null || (num2 = pDPBenefitContentInfo2.dynamicDurationSecond) == null) ? 3 : num2.intValue()) * 1000;
            c1NgA2.LJIIJJI = new AwS113S0110000_38_I1(z2, c270961Nfw3, 4);
            c1NgA2.LJII = c270961Nfw3.LJIIIZ;
            c1NgA2.LJIIIIZZ = c270961Nfw3.LJIIJ;
            c1NgA2.LJIIL = pDPBenefitInfo2.dynamicItem;
            c1NgA2.LJIILIIL = new AwS103S0210000_38_I1(pDPBenefitInfo2, c270961Nfw3, z2, 0);
        }
        Handler handler = (Handler) ((C270961Nfw) awS12S0220000_38_I1.l0).LJ.getValue();
        ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = ((C270961Nfw) awS12S0220000_38_I1.l0).LJIIZILJ;
        PDPBenefitItem pDPBenefitItem2 = ((PDPBenefitInfo) awS12S0220000_38_I1.l1).dynamicItem;
        00fM.LJJZZI(((pDPBenefitItem2 == null || (pDPBenefitContentInfo = pDPBenefitItem2.contentInfo) == null || (num = pDPBenefitContentInfo.delayShowSecond) == null) ? 0 : num.intValue()) * 1000, handler, aRunnableS87S0100000_38_I1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS12S0220000_38_I1 awS12S0220000_38_I1, Object obj) {
        CartBenefitContentInfo cartBenefitContentInfo;
        Integer num;
        CartBenefitContentInfo cartBenefitContentInfo2;
        Integer num2;
        C1NgL c1NgL = (C1NgL) awS12S0220000_38_I1.l0;
        if (c1NgL.LJ == null) {
            c1NgL.LJ = new C1NgH(c1NgL.LIZ);
        }
        final C1NgL c1NgL2 = (C1NgL) awS12S0220000_38_I1.l0;
        C1NgH c1NgH = c1NgL2.LJ;
        if (c1NgH != null) {
            final CartBenefitInfo cartBenefitInfo = (CartBenefitInfo) awS12S0220000_38_I1.l1;
            c1NgH.LJFF = new InterfaceC271081Ngi() { // from class: X.1NgZ
                @Override // X.InterfaceC271081Ngi
                public final void LIZ(C1NgI c1NgI) {
                    c1NgL2.LJJIIJ.LIZ(cartBenefitInfo);
                    InterfaceC271091Ngj interfaceC271091Ngj = c1NgL2.LJIILJJIL;
                    if (interfaceC271091Ngj != null) {
                        interfaceC271091Ngj.LIZ(cartBenefitInfo);
                    }
                }

                @Override // X.InterfaceC271081Ngi
                public final void onClick(View view) {
                    c1NgL2.LJJIIJ.LIZIZ(cartBenefitInfo);
                    InterfaceC271091Ngj interfaceC271091Ngj = c1NgL2.LJIILJJIL;
                    if (interfaceC271091Ngj != null) {
                        interfaceC271091Ngj.LIZIZ(cartBenefitInfo);
                    }
                }
            };
        }
        if (awS12S0220000_38_I1.z2) {
            c1NgL2.LJIIIIZZ(((CartBenefitInfo) awS12S0220000_38_I1.l1).staticItem);
        }
        C1NgL c1NgL3 = (C1NgL) awS12S0220000_38_I1.l0;
        C1NgH c1NgH2 = c1NgL3.LJ;
        if (c1NgH2 != null) {
            CartBenefitInfo cartBenefitInfo2 = (CartBenefitInfo) awS12S0220000_38_I1.l1;
            boolean z = awS12S0220000_38_I1.z3;
            boolean z2 = awS12S0220000_38_I1.z2;
            c1NgH2.LJIIIZ = c1NgL3.LJI;
            CartBenefitItem cartBenefitItem = cartBenefitInfo2.dynamicItem;
            c1NgH2.LJIIIIZZ = ((cartBenefitItem == null || (cartBenefitContentInfo2 = cartBenefitItem.contentInfo) == null || (num2 = cartBenefitContentInfo2.dynamicDurationSecond) == null) ? 3 : num2.intValue()) * 1000;
            c1NgH2.LJIIJ = new AwS113S0110000_38_I1(z2, c1NgL3, 5);
            c1NgH2.LJI = c1NgL3.LJIIJJI;
            c1NgH2.LJII = c1NgL3.LJIIL;
            c1NgH2.LJIIJJI = cartBenefitInfo2.dynamicItem;
            c1NgH2.LJIILJJIL = z;
            c1NgH2.LJIIL = new AwS103S0210000_38_I1(z2, c1NgL3, cartBenefitInfo2, 1);
        }
        Handler handler = (Handler) ((C1NgL) awS12S0220000_38_I1.l0).LJFF.getValue();
        ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = ((C1NgL) awS12S0220000_38_I1.l0).LJJIIJZLJL;
        CartBenefitItem cartBenefitItem2 = ((CartBenefitInfo) awS12S0220000_38_I1.l1).dynamicItem;
        00fM.LJJZZI(((cartBenefitItem2 == null || (cartBenefitContentInfo = cartBenefitItem2.contentInfo) == null || (num = cartBenefitContentInfo.delayShowSecond) == null) ? 0 : num.intValue()) * 1000, handler, aRunnableS87S0100000_38_I1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS12S0220000_38_I1 awS12S0220000_38_I1, Object obj) {
        Map mapLIZIZ;
        LaneParams laneParams = (LaneParams) obj;
        CommonParamsContext commonParamsContext = (CommonParamsContext) ((C275231NnV) awS12S0220000_38_I1.l0).LLJJJJJIL.getValue();
        if (commonParamsContext != null && (mapLIZIZ = commonParamsContext.LIZIZ()) != null) {
            laneParams.withNotCheckParams(mapLIZIZ);
        }
        laneParams.plusAssign("page_name", "product_detail");
        laneParams.plusAssign("module_name", "head_pic");
        laneParams.plusAssign("page_show_type", awS12S0220000_38_I1.z2 ? "full_screen" : "half_screen");
        laneParams.plusAssign("photo_show_type", "main");
        laneParams.plusAssign("video_is_showing", awS12S0220000_38_I1.z3 ? "1" : "0");
        Map<String, Object> map = ((TabIndicatorItemData) awS12S0220000_38_I1.l1).daInfo;
        if (map != null) {
            laneParams.withNotCheckParams(map);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS12S0220000_38_I1 awS12S0220000_38_I1, Object obj) {
        Map mapLIZIZ;
        LaneParams laneParams = (LaneParams) obj;
        CommonParamsContext commonParamsContext = (CommonParamsContext) ((C275231NnV) awS12S0220000_38_I1.l0).LLJJJJJIL.getValue();
        if (commonParamsContext != null && (mapLIZIZ = commonParamsContext.LIZIZ()) != null) {
            laneParams.withNotCheckParams(mapLIZIZ);
        }
        laneParams.plusAssign("page_name", "product_detail");
        laneParams.plusAssign("module_name", "head_pic");
        laneParams.plusAssign("page_show_type", awS12S0220000_38_I1.z2 ? "full_screen" : "half_screen");
        laneParams.plusAssign("photo_show_type", "main");
        laneParams.plusAssign("video_is_showing", awS12S0220000_38_I1.z3 ? "1" : "0");
        Map<String, Object> map = ((TabIndicatorItemData) awS12S0220000_38_I1.l1).daInfo;
        if (map != null) {
            laneParams.withNotCheckParams(map);
        }
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
