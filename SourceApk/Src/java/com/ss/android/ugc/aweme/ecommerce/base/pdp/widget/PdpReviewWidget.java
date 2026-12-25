package com.ss.android.ugc.aweme.ecommerce.base.pdp.widget;

import X.00H0;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.037D;
import X.039i;
import X.039j;
import X.05Ch;
import X.0F1d;
import X.0K0O;
import X.0KCO;
import X.0txN;
import X.C0kBQ;
import X.C0kBS;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.widget.Widget;
import com.ss.android.ugc.aweme.base.arch.JediBaseWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductDetailReview;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopReviewEntry;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.review.lynx.ReviewFragmentLynx;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.PdpReviewClickEvent;
import com.ss.android.ugc.aweme.ecommerce.slark.impl.TrackNodeStore;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS249S0300000_37_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PdpReviewWidget extends JediBaseWidget {
    public final Fragment LLJJJJLIIL;
    public final 02zH LLJJL;

    public PdpReviewWidget(PdpFragment pdpFragment) {
        this.LLJJJJLIIL = pdpFragment;
        039j r2 = 02zz.LIZ(PdpViewModel.class);
        this.LLJJL = 02zF.LIZJ(new AwS249S0300000_37_I1((Widget) this, (039i) r2, (039i) r2, 52));
    }

    public final int LIZLLL() {
        return 2131560110;
    }

    public final PdpViewModel LJFF() {
        return (PdpViewModel) this.LLJJL.getValue();
    }

    public final void onCreate() {
        String reviewEnterFrom;
        Map map;
        Number reviewPageSource;
        Integer num;
        ProductDetailReview productDetailReview;
        SellerInfo sellerInfo;
        ShopReviewEntry shopReviewEntry;
        ProductDetailReview productDetailReview2;
        ProductDetailReview productDetailReview3;
        ((Widget) this).LLJJIJI = false;
        String strNc3 = LJFF().nc3();
        ProductPackStruct productPackStruct = LJFF().LLJLL;
        HashMap map2 = null;
        Float fValueOf = (productPackStruct == null || (productDetailReview3 = productPackStruct.review) == null) ? null : productDetailReview3.rating;
        ProductPackStruct productPackStruct2 = LJFF().LLJLL;
        Integer numValueOf = (productPackStruct2 == null || (productDetailReview2 = productPackStruct2.review) == null) ? null : productDetailReview2.reviewCount;
        0KCO r9 = LJFF().LLLLZIL.LIZJ;
        if (r9 != null) {
            try {
                numValueOf = Integer.valueOf(r9.getReviewCount().intValue());
                fValueOf = Float.valueOf(CastFloatProtector.parseFloat(r9.getReviewRating()));
            } catch (Exception e) {
                C0kBS.LIZIZ(C0kBQ.ERR50, e, null, 4);
            }
        }
        ProductPackStruct productPackStruct3 = LJFF().LLJLL;
        Integer num2 = (productPackStruct3 == null || (shopReviewEntry = productPackStruct3.shopReview) == null) ? null : shopReviewEntry.reviewCount;
        PdpReviewClickEvent pdpReviewClickEvent = LJFF().LLLLZIL.LIZIZ;
        ProductPackStruct productPackStruct4 = LJFF().LLJLL;
        String str = (productPackStruct4 == null || (sellerInfo = productPackStruct4.sellerInfo) == null) ? null : sellerInfo.sellerId;
        ProductPackStruct productPackStruct5 = LJFF().LLJLL;
        boolean zLIZ = 0K0O.LIZ((productPackStruct5 == null || (productDetailReview = productPackStruct5.review) == null) ? null : productDetailReview.reviewAspectPercentageCards);
        ProductPackStruct productPackStruct6 = LJFF().LLJLL;
        int iIntValue = (productPackStruct6 == null || (num = productPackStruct6.bizType) == null) ? -1 : num.intValue();
        00H0 r3 = this.LLJJJJLIIL.getChildFragmentManager().LJIIJ();
        r3.LJIJJLI(2130837582, 2130837583);
        ReviewFragmentLynx reviewFragmentLynx = new ReviewFragmentLynx();
        Bundle bundle = new Bundle();
        if (strNc3 == null) {
            strNc3 = "";
        }
        00fM.LJJIL("product_id", strNc3, bundle);
        bundle.putInt("review_count", numValueOf != null ? numValueOf.intValue() : 0);
        bundle.putInt("shop_review_cnt", num2 != null ? num2.intValue() : 0);
        bundle.putFloat("review_score", fValueOf != null ? fValueOf.floatValue() : -1.0f);
        00fM.LJJIJIIJI(bundle, "review_click_event", pdpReviewClickEvent);
        bundle.putInt("page_source", (r9 == null || (reviewPageSource = r9.getReviewPageSource()) == null) ? 0txN.DEFAULTPAGE.getValue() : reviewPageSource.intValue());
        if (r9 == null || (reviewEnterFrom = r9.getReviewEnterFrom()) == null) {
            reviewEnterFrom = "";
        }
        00fM.LJJIL("enter_from", reviewEnterFrom, bundle);
        bundle.putInt("review_body_content", LJFF().Zb3());
        if (str == null) {
            str = "";
        }
        00fM.LJJIL("seller_id", str, bundle);
        IPdpStarter.PdpEnterParam pdpEnterParam = LJFF().LLJJL;
        if (pdpEnterParam != null && (map = pdpEnterParam.trackParams) != null) {
            map2 = new HashMap(map);
        }
        00fM.LJJIJL(bundle, "pdp_track_param", map2);
        bundle.putBoolean("is_over_fit_show", zLIZ);
        bundle.putInt("biz_type", iIntValue);
        037D r5 = this.LLJJJJLIIL;
        if (r5 instanceof 037D) {
            0F1d.LJIIJ(bundle, TrackNodeStore.LJI(r5, new AwS554S0100000_33_I1(this, 432)).LL);
        }
        View view = ((Widget) this).LLJJIJIL;
        if (view != null) {
            PdpViewModel pdpViewModelLJFF = LJFF();
            pdpViewModelLJFF.getClass();
            05Ch.LJIIL(view, (Integer) null, Integer.valueOf(PdpViewModel.ec3() + pdpViewModelLJFF.qc3()), (Integer) null, (Integer) null, 29);
        }
        reviewFragmentLynx.setArguments(bundle);
        r3.LJIJI(2131390000, reviewFragmentLynx, "ReviewFragmentLynx");
        r3.LJIIJJI();
    }

    public final void onDestroy() {
        ((Widget) this).LLJJIJI = true;
    }

    @Override // com.ss.android.ugc.aweme.base.arch.JediBaseWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
