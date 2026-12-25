package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget;

import X.00H0;
import X.00fM;
import X.02y8;
import X.02zF;
import X.02zH;
import X.02zz;
import X.037D;
import X.039i;
import X.039j;
import X.05Ch;
import X.0F1d;
import X.0KCO;
import X.C0kBQ;
import X.C0kBS;
import X.C1ESM;
import X.C1ESN;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.widget.Widget;
import com.ss.android.ugc.aweme.base.arch.JediBaseWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductDetailReview;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopReviewEntry;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.PdpReviewClickEvent;
import com.ss.android.ugc.aweme.ecommerce.base.review.sea.SeaReviewLynxFragment;
import com.ss.android.ugc.aweme.ecommerce.slark.impl.TrackNodeStore;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS249S0300000_37_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SeaPdpReviewWidget extends JediBaseWidget {
    public final Fragment LLJJJJLIIL;
    public final 02zH LLJJL;

    public SeaPdpReviewWidget(SeaPdpFragment seaPdpFragment) {
        this.LLJJJJLIIL = seaPdpFragment;
        039j r2 = 02zz.LIZ(SeaPdpViewModel.class);
        this.LLJJL = 02zF.LIZJ(new AwS249S0300000_37_I1((Widget) this, (039i) r2, (039i) r2, 51));
    }

    public final int LIZLLL() {
        return 2131560253;
    }

    public final Map LJFF() {
        SeaReviewLynxFragment seaReviewLynxFragment;
        if (!this.LLJJJJLIIL.isAdded()) {
            return null;
        }
        SeaReviewLynxFragment seaReviewLynxFragmentLJJJLIIL = this.LLJJJJLIIL.getChildFragmentManager().LJJJLIIL("SeaReviewLynxFragment");
        if (!(seaReviewLynxFragmentLJJJLIIL instanceof SeaReviewLynxFragment) || (seaReviewLynxFragment = seaReviewLynxFragmentLJJJLIIL) == null) {
            return null;
        }
        return seaReviewLynxFragment.XY().LLJJJIL.LIZ.LIZ("c3256.d6034");
    }

    public final SeaPdpViewModel LJIIIIZZ() {
        return (SeaPdpViewModel) this.LLJJL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v47, types: [X.1ESN] */
    public final void onCreate() {
        HashMap map;
        Integer num;
        C1ESN c1esn;
        final String str;
        ProductDetailReview productDetailReview;
        ProductDetailReview productDetailReview2;
        Map map2;
        Integer num2;
        SellerInfo sellerInfo;
        ShopReviewEntry shopReviewEntry;
        ProductDetailReview productDetailReview3;
        ProductDetailReview productDetailReview4;
        ((Widget) this).LLJJIJI = false;
        LJIIIIZZ().mc3().LIZJ(02y8.LJ(new Pair("if_review_show", "1")));
        String strKc3 = LJIIIIZZ().kc3();
        ProductPackStruct productPackStruct = LJIIIIZZ().LLJLIL;
        final Integer num3 = null;
        Float fValueOf = (productPackStruct == null || (productDetailReview4 = productPackStruct.review) == null) ? null : productDetailReview4.rating;
        ProductPackStruct productPackStruct2 = LJIIIIZZ().LLJLIL;
        Integer numValueOf = (productPackStruct2 == null || (productDetailReview3 = productPackStruct2.review) == null) ? null : productDetailReview3.reviewCount;
        0KCO r2 = LJIIIIZZ().LLLZIL.LIZJ;
        if (r2 != null) {
            try {
                numValueOf = Integer.valueOf(r2.getReviewCount().intValue());
                fValueOf = Float.valueOf(CastFloatProtector.parseFloat(r2.getReviewRating()));
            } catch (Exception e) {
                C0kBS.LIZIZ(C0kBQ.ERR50, e, null, 4);
            }
        }
        ProductPackStruct productPackStruct3 = LJIIIIZZ().LLJLIL;
        Integer num4 = (productPackStruct3 == null || (shopReviewEntry = productPackStruct3.shopReview) == null) ? null : shopReviewEntry.reviewCount;
        PdpReviewClickEvent pdpReviewClickEvent = LJIIIIZZ().LLLZIL.LIZIZ;
        ProductPackStruct productPackStruct4 = LJIIIIZZ().LLJLIL;
        String str2 = (productPackStruct4 == null || (sellerInfo = productPackStruct4.sellerInfo) == null) ? null : sellerInfo.sellerId;
        ProductPackStruct productPackStruct5 = LJIIIIZZ().LLJLIL;
        int iIntValue = (productPackStruct5 == null || (num2 = productPackStruct5.bizType) == null) ? -1 : num2.intValue();
        00H0 r3 = this.LLJJJJLIIL.getChildFragmentManager().LJIIJ();
        SeaReviewLynxFragment seaReviewLynxFragment = new SeaReviewLynxFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("product_id", strKc3, bundle);
        00fM.LJJIJIIJI(bundle, "review_click_event", pdpReviewClickEvent);
        final String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        00fM.LJJIL("seller_id", str2, bundle);
        bundle.putInt("review_body_content", LJIIIIZZ().ac3());
        IPdpStarter.PdpEnterParam pdpEnterParam = LJIIIIZZ().LLJJJJLIIL;
        if (pdpEnterParam == null || (map2 = pdpEnterParam.trackParams) == null) {
            map = null;
        } else {
            map = new HashMap(map2);
            Map<String, Object> mapLIZ = LJIIIIZZ().mc3().LIZ();
            if (mapLIZ != null) {
                map.putAll(mapLIZ);
            }
        }
        00fM.LJJIJL(bundle, "pdp_track_param", map);
        bundle.putInt("biz_type", iIntValue);
        00fM.LJJIL("pdp_unique_id", LJIIIIZZ().j, bundle);
        ProductPackStruct productPackStruct6 = LJIIIIZZ().LLJLIL;
        00fM.LJJIL("product_da_info", (productPackStruct6 == null || (productDetailReview2 = productPackStruct6.review) == null) ? null : productDetailReview2.daInfo, bundle);
        ProductPackStruct productPackStruct7 = LJIIIIZZ().LLJLIL;
        00fM.LJJIL("review_page_request_params", (productPackStruct7 == null || (productDetailReview = productPackStruct7.review) == null) ? null : productDetailReview.reviewPageRequestParams, bundle);
        C1ESM.LIZ = fValueOf != null ? fValueOf.floatValue() : -1.0f;
        C1ESM.LIZIZ = numValueOf != null ? numValueOf.intValue() : 0;
        C1ESM.LIZJ = num4 != null ? num4.intValue() : 0;
        LJIIIIZZ().ac3();
        if (pdpReviewClickEvent == null || pdpReviewClickEvent.clickedFilterCount == null || ((num = pdpReviewClickEvent.clickedFilterCount) != null && num.intValue() == 0)) {
            C1ESM.LIZLLL = new Object(str3, num3, str3) { // from class: X.1ESN
                public final String LIZ;
                public final Integer LIZIZ;

                {
                    this.LIZ = str3;
                    this.LIZIZ = num3;
                }
            };
        } else {
            final String str4 = pdpReviewClickEvent.clickedFilterName;
            if (str4 == null || (str = pdpReviewClickEvent.clickedFilterId) == null) {
                c1esn = null;
            } else {
                String str5 = pdpReviewClickEvent.clickedFilterType;
                final Integer numValueOf2 = str5 != null ? Integer.valueOf(CastIntegerProtector.parseInt(str5)) : null;
                c1esn = new Object(str4, numValueOf2, str) { // from class: X.1ESN
                    public final String LIZ;
                    public final Integer LIZIZ;

                    {
                        this.LIZ = str;
                        this.LIZIZ = numValueOf2;
                    }
                };
            }
            C1ESM.LIZLLL = c1esn;
        }
        037D r7 = this.LLJJJJLIIL;
        if (r7 instanceof 037D) {
            0F1d.LJIIJ(bundle, TrackNodeStore.LJI(r7, new AwS541S0100000_20_I1(this, 1196)).LL);
        }
        try {
            View view = ((Widget) this).LLJJIJIL;
            if (view != null) {
                05Ch.LJIIL(view, (Integer) null, Integer.valueOf(LJIIIIZZ().Wb3()), (Integer) null, (Integer) null, 29);
            }
        } catch (Throwable th) {
            C0kBS.LIZIZ(C0kBQ.UNKNOWN_ERR, th, null, 4);
        }
        seaReviewLynxFragment.setArguments(bundle);
        seaReviewLynxFragment.LLJLIL = LJIIIIZZ();
        r3.LJIJI(2131390000, seaReviewLynxFragment, "SeaReviewLynxFragment");
        r3.LJIIJJI();
    }

    public final void onDestroy() {
        ((Widget) this).LLJJIJI = true;
        try {
            Fragment fragmentLJJJJZI = this.LLJJJJLIIL.getChildFragmentManager().LJJJJZI(2131390000);
            if (fragmentLJJJJZI != null) {
                00H0 r0 = this.LLJJJJLIIL.getChildFragmentManager().LJIIJ();
                r0.LJIJ(fragmentLJJJJZI);
                r0.LJIIJJI();
            }
        } catch (Exception e) {
            C0kBS.LIZIZ(C0kBQ.ERR_REVIEW_REMOVE_FRAGMENT_ERROR, e, null, 4);
        }
    }

    @Override // com.ss.android.ugc.aweme.base.arch.JediBaseWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
