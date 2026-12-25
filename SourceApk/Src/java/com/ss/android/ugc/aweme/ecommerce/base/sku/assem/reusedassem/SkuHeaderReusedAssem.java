package com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem;

import X.00IB;
import X.00fM;
import X.02zH;
import X.02zt;
import X.0304;
import X.03S5;
import X.04BV;
import X.05Bb;
import X.08X8;
import X.08hw;
import X.0B1e;
import X.0dNu;
import X.0fI1;
import X.0yHU;
import X.1Noq;
import X.1Nou;
import X.1Nqy;
import X.1Nu2;
import X.C06L2;
import X.C0k3X;
import X.C0kQU;
import X.C0kZE;
import X.C112380kUs;
import X.C114070kaV;
import X.C117106Kz;
import X.C117820kgY;
import X.C121040klk;
import X.C123230kpH;
import X.InterfaceC112610kVp;
import Y.ACListenerS336S0100000_20_I1;
import Y.ACListenerS79S0200000_20_I1;
import Y.ACListenerS99S0100000_20_I1;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellingPointLabel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuHeaderReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PromotionLabelEcRichLabel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM;
import com.ss.android.ugc.aweme.ecommerce.base.sku.vm.SkuState;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcomSkuPromotionAndScreenEfficiencyConfig;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.LinkedList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS250S0000000_20_I1;
import kotlin.jvm.internal.AFwS288S0000000_20_I1;
import kotlin.jvm.internal.AwS118S0101000_38_I1;
import kotlin.jvm.internal.AwS133S1100000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuHeaderReusedAssem extends SkuPanelBaseReusedAssem<SkuHeaderReusedAssem, C0kZE> implements InterfaceC112610kVp {
    public 1Nu2 LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public LinearLayout LLJLLIL;
    public TuxTextView LLJLLL;
    public TuxTextView LLJZ;
    public TuxIconView LLJZIJLIL;
    public TuxTextView LLL;
    public final int LLLF = 4;
    public 1Nqy LLLFF;
    public C117820kgY LLLFFI;
    public ConstraintLayout LLLFZ;
    public TuxTextView LLLI;
    public RecyclerView LLLII;
    public View LLLIIII;
    public 0fI1 LLLIIIIL;
    public TextView LLLIIIL;
    public 1Noq LLLIIL;
    public boolean LLLIILIL;

    public final int contentLayoutId() {
        return 2131560359;
    }

    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6 */
    public final void d2(Object obj) {
        TextView textView;
        LinearLayout.LayoutParams layoutParams;
        Integer numLJ;
        String token;
        C0kZE c0kZE = (C0kZE) obj;
        if (this.LLLIIIIL == null) {
            ViewStub viewStub = (ViewStub) lt(2131394404);
            this.LLLIIIIL = (0fI1) (viewStub != null ? 00fM.LJLJLLL(viewStub) : null);
        }
        0fI1 r8 = this.LLLIIIIL;
        int i = 1;
        ?? r12 = 0;
        r12 = 0;
        r12 = 0;
        if (r8 != null) {
            String strEC1 = pt().eC1();
            List<SellingPointLabel> list = c0kZE.LLJJIJI;
            LinearLayout linearLayout = r8.LL;
            LinkedList linkedList = r8.LLJJIJI;
            while (linearLayout.getChildCount() > 0) {
                00fM.LJJLIIIJL(0, linearLayout);
                Unit unit = Unit.LIZ;
                if (unit instanceof TuxTextView) {
                    linkedList.add(unit);
                }
            }
            00fM.LJLLILLLL((list == null || list.isEmpty()) ? 8 : 0, r8);
            if (list != null) {
                int i2 = 0;
                for (Object obj2 : list) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    SellingPointLabel sellingPointLabel = (SellingPointLabel) obj2;
                    TuxTextView tuxTextView = (TuxTextView) 03S5.LJJIJIIJI(r8.LLJJIJI);
                    if (tuxTextView == null) {
                        tuxTextView = new TuxTextView(r8.getContext(), (AttributeSet) null, 6, r12 == true ? 1 : 0);
                        00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, -2));
                        Integer num = sellingPointLabel.style;
                        if (num != null && num.intValue() == i) {
                            tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(2)));
                            CommonColor commonColor = sellingPointLabel.backgroundColor;
                            if (commonColor == null || (token = commonColor.getToken()) == null) {
                                numLJ = null;
                            } else {
                                02zH r0 = 0B1e.LIZ;
                                numLJ = 0B1e.LJ(tuxTextView.getContext(), token);
                            }
                            08hw r1 = new 08hw();
                            r1.LIZJ = Float.valueOf(04BV.LIZIZ(4));
                            r1.LIZ = numLJ;
                            tuxTextView.setBackground(r1.LIZ(tuxTextView.getContext()));
                        }
                        C112380kUs.LJFF(tuxTextView, sellingPointLabel.text, "lockup_selling_point_label", null);
                    }
                    if (i2 < list.size() - 1) {
                        ViewGroup.LayoutParams layoutParams2 = tuxTextView.getLayoutParams();
                        if (layoutParams2 instanceof LinearLayout.LayoutParams) {
                            layoutParams = (LinearLayout.LayoutParams) layoutParams2;
                            if (layoutParams != null) {
                                layoutParams.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                            }
                        } else {
                            layoutParams = null;
                        }
                        00fM.U6(tuxTextView, layoutParams);
                    }
                    r8.LL.addView(tuxTextView);
                    0yHU.LIZIZ(tuxTextView, new AwS133S1100000_20_I1(strEC1, sellingPointLabel, 19), new AwS361S0200000_20_I1(tuxTextView, sellingPointLabel, 425));
                    i2 = i3;
                    i = 1;
                    r12 = 0;
                }
            }
        }
        ECRichText eCRichText = c0kZE.LLJJIJIIJIL;
        if (eCRichText == null || (textView = this.LLLIIIL) == null) {
            TextView textView2 = this.LLLIIIL;
            if (textView2 != null) {
                00fM.LJLLILLLL(8, textView2);
            }
        } else {
            00fM.LJLLILLLL((int) r12, textView);
            C0k3X.LIZJ(textView, eCRichText, "lockup_shipping_info", null);
        }
        PromotionLabelEcRichLabel promotionLabelEcRichLabel = c0kZE.LLJJIJIL;
        if (promotionLabelEcRichLabel == null || promotionLabelEcRichLabel.label == null) {
            this.LLLIILIL = r12;
            return;
        }
        this.LLLIILIL = true;
        LinearLayout linearLayout2 = this.LLJLLIL;
        if (linearLayout2 != null) {
            00fM.LJLLLLLL((int) r12, linearLayout2);
            08X8.LJI(08X8.LIZIZ(4), linearLayout2);
            TuxTextView tuxTextView2 = this.LLJLLL;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 8);
            }
            TuxTextView tuxTextView3 = this.LLJLLL;
            if (tuxTextView3 != null) {
                tuxTextView3.setText(null);
            }
            TuxIconView tuxIconView = this.LLJZIJLIL;
            if (tuxIconView != null) {
                00fM.LJLLILLLL(8, tuxIconView);
            }
            TuxTextView tuxTextView4 = this.LLJZ;
            if (tuxTextView4 != null) {
                00fM.LLLLLZIL(tuxTextView4, (int) r12);
                C0k3X.LIZJ(tuxTextView4, promotionLabelEcRichLabel.label, "sku_membership_promotion", null);
                C0kQU.LIZJ(tuxTextView4, new C121040klk(), new AwS541S0100000_20_I1(promotionLabelEcRichLabel, 1239));
            }
            00fM.U7(linearLayout2, new ACListenerS79S0200000_20_I1(this, promotionLabelEcRichLabel, 20));
        }
    }

    public final void st() {
        ProductPackStruct productPackStruct;
        ProductBase productBase;
        SkuPanelAssemVM skuPanelAssemVMPt = pt();
        skuPanelAssemVMPt.J22(new AwS541S0100000_20_I1((InterfaceC112610kVp) this, 1184), new 02zt() { // from class: X.0kgn
            public final Object get(Object obj) {
                return ((SkuState) obj).getOriginalPrice();
            }
        });
        skuPanelAssemVMPt.fb3(new 02zt() { // from class: X.0kgo
            public final Object get(Object obj) {
                return ((SkuState) obj).getCurrentPrice();
            }
        }, new 02zt() { // from class: X.0kgg
            public final Object get(Object obj) {
                return ((SkuState) obj).getCurrentPriceV2();
            }
        }, new AwS572S0100000_20_I1((InterfaceC112610kVp) this, 441));
        skuPanelAssemVMPt.J22(new AwS565S0100000_44_I1(this, 207), new 02zt() { // from class: X.0kgh
            public final Object get(Object obj) {
                return ((SkuState) obj).getPromotionView();
            }
        });
        skuPanelAssemVMPt.fb3(new 02zt() { // from class: X.0kgj
            public final Object get(Object obj) {
                return ((SkuState) obj).getUnitPriceDescription();
            }
        }, new 02zt() { // from class: X.0kgk
            public final Object get(Object obj) {
                return ((SkuState) obj).getTaxDescription();
            }
        }, new AwS572S0100000_20_I1((InterfaceC112610kVp) this, 440));
        skuPanelAssemVMPt.J22(new AwS541S0100000_20_I1((InterfaceC112610kVp) this, 1182), new 02zt() { // from class: X.0kgl
            public final Object get(Object obj) {
                return ((SkuState) obj).getPricePrefix();
            }
        });
        skuPanelAssemVMPt.J22(new AwS541S0100000_20_I1((InterfaceC112610kVp) this, 1183), new 02zt() { // from class: X.0kgm
            public final Object get(Object obj) {
                return ((SkuState) obj).getDepositFeeDesc();
            }
        });
        SkuPanelAssemVM skuPanelAssemVMPt2 = pt();
        selectSubscribe(skuPanelAssemVMPt2, new 02zt() { // from class: X.0kgU
            public final Object get(Object obj) {
                return ((SkuState) obj).getProductTitle();
            }
        }, new 02zt() { // from class: X.0kgd
            public final Object get(Object obj) {
                return Boolean.valueOf(((SkuState) obj).isPriceHidden());
            }
        }, C06L2.LIZ(((AssemViewModel) skuPanelAssemVMPt2).usedInReusedScene), (Function1) null, AFwS288S0000000_20_I1.get$arr$(5));
        C117106Kz.LJIIIZ(this, skuPanelAssemVMPt2, new 02zt() { // from class: X.0kgV
            public final Object get(Object obj) {
                return ((SkuState) obj).getDiscountText();
            }
        }, null, AFwS250S0000000_20_I1.get$arr$(39), 6);
        C117106Kz.LJIIIZ(this, skuPanelAssemVMPt2, new 02zt() { // from class: X.0kge
            public final Object get(Object obj) {
                return Boolean.valueOf(((SkuState) obj).isPriceHidden());
            }
        }, null, AFwS250S0000000_20_I1.get$arr$(40), 6);
        selectSubscribe(skuPanelAssemVMPt2, new 02zt() { // from class: X.0kgf
            public final Object get(Object obj) {
                return ((SkuState) obj).getCarouselImages();
            }
        }, new 02zt() { // from class: X.0kgT
            public final Object get(Object obj) {
                return ((SkuState) obj).getCarouselNeedToScrollToFirst();
            }
        }, C06L2.LIZ(((AssemViewModel) skuPanelAssemVMPt2).usedInReusedScene), (Function1) null, AFwS288S0000000_20_I1.get$arr$(3));
        pt().pQ2();
        Boolean bool = EcomSkuPromotionAndScreenEfficiencyConfig.LIZIZ().showPromotionLabel;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            skuPanelAssemVMPt2.J22(new AwS541S0100000_20_I1(this, 401), new 02zt() { // from class: X.0kgP
                public final Object get(Object obj) {
                    return ((SkuState) obj).getPromotionLabelVO();
                }
            });
        }
        C117106Kz.LJIIIZ(this, skuPanelAssemVMPt2, new 02zt() { // from class: X.0kgQ
            public final Object get(Object obj) {
                return ((SkuState) obj).getPriceAfterCoupon();
            }
        }, null, new AwS572S0100000_20_I1(skuPanelAssemVMPt2, 126), 6);
        if (pt().pQ2().LJIILJJIL() && ((productPackStruct = pt().LLJJL) == null || (productBase = productPackStruct.baseInfo) == null || !Intrinsics.LJI(productBase.hideMerchantInfo, bool2))) {
            C117106Kz.LJIIIZ(this, skuPanelAssemVMPt2, new 02zt() { // from class: X.0kgR
                public final Object get(Object obj) {
                    return ((SkuState) obj).getProductSellerInfo();
                }
            }, null, AFwS250S0000000_20_I1.get$arr$(37), 6);
        }
        C117106Kz.LJIIIZ(this, skuPanelAssemVMPt2, new 02zt() { // from class: X.0kgS
            public final Object get(Object obj) {
                return ((SkuState) obj).getExtraInfoData();
            }
        }, null, AFwS250S0000000_20_I1.get$arr$(38), 6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void tt() {
        TuxTextView tuxTextView;
        this.LLLI = lt(2131392907);
        this.LLLIIII = lt(2131387836);
        RecyclerView recyclerViewLt = lt(2131366941);
        recyclerViewLt.setMinimumHeight(((C114070kaV) ot()).LIZIZ());
        this.LLLII = recyclerViewLt;
        1Nu2 r1 = lt(2131398162);
        if (EcomSkuPromotionAndScreenEfficiencyConfig.LIZ()) {
            r1.setTuxFont(61);
            r1.setTextColorRes(2131100664);
        }
        this.LLJJL = r1;
        this.LLJJLIIIJLLLLLLLZ = lt(2131398161);
        this.LLJL = lt(2131398160);
        this.LLL = lt(2131398159);
        this.LLJLIL = lt(2131401652);
        this.LLJLILLLLZIIL = lt(2131400842);
        this.LLJLL = lt(2131392905);
        this.LLJLLIL = (LinearLayout) lt(2131392912);
        this.LLJLLL = lt(2131392911);
        this.LLJZIJLIL = lt(2131388313);
        this.LLJZ = lt(2131388340);
        this.LLLFZ = lt(2131387675);
        this.LLLIIIL = (TextView) lt(2131398150);
        if (EcomSkuPromotionAndScreenEfficiencyConfig.LIZ()) {
            1Nu2 r12 = this.LLJJL;
            if (r12 != null) {
                ot();
                08X8.LJI(C114070kaV.LJII(), r12);
            }
            TuxTextView tuxTextView2 = this.LLJLILLLLZIIL;
            if (tuxTextView2 != null) {
                ot();
                08X8.LJI(C114070kaV.LJIIIIZZ(), tuxTextView2);
            }
        }
        1Noq r4 = new 1Noq(ot(), pt().lv1(), pt().Xa3());
        r4.LLJJJIL = new 1Nou() { // from class: X.0kgc
            public final void LIZ(int i) {
                SkuHeaderReusedAssem skuHeaderReusedAssem = this.LIZ;
                skuHeaderReusedAssem.withState(skuHeaderReusedAssem.pt(), new AwS118S0101000_38_I1(this.LIZ, i, 2));
            }
        };
        this.LLLIIL = r4;
        RecyclerView recyclerView = this.LLLII;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext(), 0, false));
            recyclerView.setAdapter(r4);
            recyclerView.setNestedScrollingEnabled(false);
            recyclerView.setItemAnimator((00IB) null);
            recyclerView.addOnScrollListener(new C123230kpH(this, r4));
            recyclerView.addItemDecoration(new 0dNu(25));
        }
        RecyclerView recyclerView2 = this.LLLII;
        if (recyclerView2 != null) {
            recyclerView2.setHasFixedSize(true);
        }
        00fM.L7(new ACListenerS99S0100000_20_I1(this, 19), getContentView());
        if (!Intrinsics.LJI(EcomSkuPromotionAndScreenEfficiencyConfig.LIZIZ().showPromotionLabel, Boolean.TRUE) || (tuxTextView = this.LLJLLL) == null) {
            return;
        }
        tuxTextView.addOnLayoutChangeListener(new ACListenerS336S0100000_20_I1(this, 2));
    }
}
