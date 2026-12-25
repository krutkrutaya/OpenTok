package dxc;

import X.02xw;
import X.0348;
import X.037D;
import X.03SP;
import X.04Ae;
import X.07UQ;
import X.0EBL;
import X.0kQU;
import X.0ka0;
import X.0kll;
import X.0klq;
import X.0kpS;
import X.1ESL;
import X.C1NRQ;
import X.C1NaN;
import X.C1Ng8;
import X.C270781Nfe;
import X.EnumC267801NTs;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BannerComponent;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleAddButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LiveInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductDetailReview;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionWaist;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.bundle.SeaPdpBundleDealVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.onereview.PdpReviewViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpHeadNavBarWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.bundledeal.PdpBundleDealVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpHeadNavBarWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.PdpShopLogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewMedia;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreLabel;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreOfficialLabel;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AjS9S0400000_38_I1 extends 0EBL {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS9S0400000_38_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        super(700L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void LIZ$0(AjS9S0400000_38_I1 ajS9S0400000_38_I1, View view) {
        if (view != null) {
            ((SeaPdpBundleDealVH) ajS9S0400000_38_I1.l0).w6().LIZLLL((View) ajS9S0400000_38_I1.l1, (BundleInfo) ajS9S0400000_38_I1.l2, "add_to_cart_blank");
            ((SeaPdpBundleDealVH) ajS9S0400000_38_I1.l0).C6((BundleAddButton) ajS9S0400000_38_I1.l3, (BundleInfo) ajS9S0400000_38_I1.l2);
        }
    }

    public static final void LIZ$1(AjS9S0400000_38_I1 ajS9S0400000_38_I1, View view) {
        if (view != null) {
            ((PdpBundleDealVH) ajS9S0400000_38_I1.l0).w6().LIZLLL((View) ajS9S0400000_38_I1.l1, (BundleInfo) ajS9S0400000_38_I1.l2, "add_to_cart_blank");
            ((PdpBundleDealVH) ajS9S0400000_38_I1.l0).D6((BundleAddButton) ajS9S0400000_38_I1.l3, (BundleInfo) ajS9S0400000_38_I1.l2);
        }
    }

    public static final void LIZ$2(AjS9S0400000_38_I1 ajS9S0400000_38_I1, View view) {
        if (view != null) {
            BannerComponent bannerComponent = ((PromotionWaist) ajS9S0400000_38_I1.l0).tailComponent;
            0ka0.LIZ(bannerComponent != null ? bannerComponent.jumpSchema : null, (037D) ajS9S0400000_38_I1.l1, ((View) ajS9S0400000_38_I1.l2).getContext(), ((PdpViewModel) ajS9S0400000_38_I1.l3).LLJJL);
            0kQU.LJ((View) ajS9S0400000_38_I1.l2, new 0kll(), AFwS170S0000000_38_I1.get$arr$(400), new AwS559S0100000_38_I1((PromotionWaist) ajS9S0400000_38_I1.l0, 433));
        }
    }

    public static final void LIZ$3(AjS9S0400000_38_I1 ajS9S0400000_38_I1, View view) {
        0klq r2;
        ProductDetailReview productDetailReview;
        if (view != null) {
            Integer num = ((ReviewMedia) ajS9S0400000_38_I1.l0).mediaType;
            if (num == null || num.intValue() != 1) {
                Integer num2 = ((ReviewMedia) ajS9S0400000_38_I1.l0).mediaType;
                if (num2 != null && num2.intValue() == 2 && (r2 = ((PdpReviewViewHolder) ajS9S0400000_38_I1.l1).w6().LLLILZ) != null) {
                    r2.LJJIIZI((ReviewItemStruct) ajS9S0400000_38_I1.l2, "video");
                }
            } else {
                0klq r22 = ((PdpReviewViewHolder) ajS9S0400000_38_I1.l1).w6().LLLILZ;
                if (r22 != null) {
                    r22.LJJIIZI((ReviewItemStruct) ajS9S0400000_38_I1.l2, "pic");
                }
            }
            1ESL r1 = ((PdpReviewViewHolder) ajS9S0400000_38_I1.l1).w6().LLLZIL;
            0348 r23 = (0348) ajS9S0400000_38_I1.l3;
            ReviewItemStruct.MainReview mainReview = ((ReviewItemStruct) ajS9S0400000_38_I1.l2).review;
            String str = null;
            String str2 = mainReview != null ? mainReview.reviewId : null;
            String strLJIIJ = ((PdpReviewViewHolder) ajS9S0400000_38_I1.l1).w6().LLLLZLLLI.LJIIJ();
            ProductPackStruct productPackStruct = ((PdpReviewViewHolder) ajS9S0400000_38_I1.l1).w6().LLJLIL;
            if (productPackStruct != null && (productDetailReview = productPackStruct.review) != null) {
                str = productDetailReview.daInfo;
            }
            1ESL.LIZIZ(r1, r23, "review_entrance", "review", 1, str2, strLJIIJ, str, 64);
        }
    }

    public static final void LIZ$4(AjS9S0400000_38_I1 ajS9S0400000_38_I1, View view) {
        PdpShopLogicAssem pdpShopLogicAssem;
        StoreOfficialLabel storeOfficialLabel;
        if (view != null) {
            new 0kll().LJ(((PdpHeadNavBarWidget) ajS9S0400000_38_I1.l0).LLJJJJLIIL, new AwS559S0100000_38_I1((LiveInfo) ajS9S0400000_38_I1.l1, 468));
            String str = ((LiveInfo) ajS9S0400000_38_I1.l1).link;
            if (str == null || c0.LJJJJJ(str) || (pdpShopLogicAssem = ((PdpHeadNavBarWidget) ajS9S0400000_38_I1.l0).LJJIII().E) == null) {
                return;
            }
            SellerInfo sellerInfo = (SellerInfo) ajS9S0400000_38_I1.l2;
            String str2 = sellerInfo.sellerId;
            String str3 = sellerInfo.rating;
            String str4 = null;
            Float fLJIIIIZZ = str3 != null ? 02xw.LJIIIIZZ(str3) : null;
            StoreLabel storeLabel = ((SellerInfo) ajS9S0400000_38_I1.l2).storeLabel;
            if (storeLabel != null && (storeOfficialLabel = storeLabel.officialLabel) != null) {
                str4 = storeOfficialLabel.labelTypeStr;
            }
            pdpShopLogicAssem.et((Context) ajS9S0400000_38_I1.l3, str, str2, fLJIIIIZZ, "top_bar", str4, ((PdpHeadNavBarWidget) ajS9S0400000_38_I1.l0).LJJIII().Zb3(), null, null, "click_top_bar", null, null, null, null, null, EnumC267801NTs.NAV_TOP_BUTTON, "c35259.d44698", null, null, null);
        }
    }

    public static final void LIZ$5(AjS9S0400000_38_I1 ajS9S0400000_38_I1, View view) {
        if (view != null) {
            0ka0.LIZ(((PromotionWaist) ajS9S0400000_38_I1.l0).jumpSchema, (037D) ajS9S0400000_38_I1.l1, ((C1NaN) ajS9S0400000_38_I1.l2).getContext(), ((PdpViewModel) ajS9S0400000_38_I1.l3).LLJJL);
            0kQU.LIZJ((C1NaN) ajS9S0400000_38_I1.l2, new 0kpS(), new AwS559S0100000_38_I1((C1NaN) ajS9S0400000_38_I1.l2, 486));
        }
    }

    public static final void LIZ$6(AjS9S0400000_38_I1 ajS9S0400000_38_I1, View view) {
        C270781Nfe c270781Nfe;
        C1Ng8 c1Ng8;
        if (view != null) {
            Activity activityLIZ = 04Ae.LIZ(view.getContext());
            if (activityLIZ != null) {
                SeaPdpViewModel seaPdpViewModelLJJI = ((SeaPdpHeadNavBarWidget) ajS9S0400000_38_I1.l1).LJJI();
                SeaPdpFragment seaPdpFragment = ((SeaPdpHeadNavBarWidget) ajS9S0400000_38_I1.l1).LLJJJJLIIL;
                ShareInfo shareInfo = (ShareInfo) ajS9S0400000_38_I1.l3;
                seaPdpViewModelLJJI.getClass();
                07UQ.LJFF(seaPdpViewModelLJJI, 03SP.INSTANCE, new C1NRQ(shareInfo, seaPdpViewModelLJJI, activityLIZ, seaPdpFragment, null));
            }
            Object obj = (View) ajS9S0400000_38_I1.l0;
            if ((obj instanceof C270781Nfe) && (c1Ng8 = (c270781Nfe = (C270781Nfe) obj).LLJJJ) != null) {
                c270781Nfe.getCevShareIconFromXml();
                c1Ng8.LIZIZ();
            }
            SeaPdpHeadNavBarWidget seaPdpHeadNavBarWidget = (SeaPdpHeadNavBarWidget) ajS9S0400000_38_I1.l1;
            seaPdpHeadNavBarWidget.withState(seaPdpHeadNavBarWidget.LJJI(), new AwS379S0200000_38_I1(seaPdpHeadNavBarWidget, (PDPBenefitInfo) ajS9S0400000_38_I1.l2, 168));
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
