package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundlePrice;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleProduct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleTotalPrice;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.text.NumberFormat;
import java.util.HashMap;
import kotlin.jvm.internal.AwS92S1200000_38_I1;

/* renamed from: X.1NZz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C269431NZz {
    public final SeaPdpViewModel LIZ;
    public boolean LIZIZ;
    public String LIZJ;

    public C269431NZz(SeaPdpViewModel seaPdpViewModel) {
        this.LIZ = seaPdpViewModel;
    }

    public static void LIZ(LaneParams laneParams, BundleInfo bundleInfo) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        HashMap mapLJIIJ = 06ke.LJIIJ(bundleInfo.daInfo);
        Object obj6 = "";
        if (mapLJIIJ == null || (obj = mapLJIIJ.get("campaign_type")) == null) {
            obj = "";
        }
        laneParams.plusAssign("campaign_type", obj);
        if (mapLJIIJ == null || (obj2 = mapLJIIJ.get("campaign_channel")) == null) {
            obj2 = "";
        }
        laneParams.plusAssign("campaign_channel", obj2);
        if (mapLJIIJ == null || (obj3 = mapLJIIJ.get("campaign_user_tag")) == null) {
            obj3 = "";
        }
        laneParams.plusAssign("campaign_user_tag", obj3);
        if (mapLJIIJ == null || (obj4 = mapLJIIJ.get("campaign_id")) == null) {
            obj4 = "";
        }
        laneParams.plusAssign("campaign_id", obj4);
        if (mapLJIIJ != null && (obj5 = mapLJIIJ.get("campaign_cost_role")) != null) {
            obj6 = obj5;
        }
        laneParams.plusAssign("campaign_cost_role", obj6);
    }

    public final void LIZIZ(LaneParams laneParams, BundleInfo bundleInfo) {
        String str;
        laneParams.plusAssign("module_name", "bundle_deal");
        BundleTotalPrice bundleTotalPrice = bundleInfo.totalPrice;
        laneParams.plusAssign("is_discounted_bundle_deal", (bundleTotalPrice == null || (str = bundleTotalPrice.activityId) == null || str.length() == 0) ? "0" : "1");
        laneParams.plusAssign("bundle_id", bundleInfo.bundleId);
        ProductPackStruct productPackStruct = this.LIZ.LLJLIL;
        laneParams.plusAssign("product_id", productPackStruct != null ? productPackStruct.productId : null);
    }

    public final void LIZJ(LaneParams laneParams, BundleProduct bundleProduct, int i) {
        String str;
        String str2;
        String str3;
        laneParams.plusAssign("product_id", bundleProduct.productId);
        BundlePrice bundlePrice = bundleProduct.productPrice;
        if (bundlePrice == null || (str = bundlePrice.originalPrice) == null) {
            str = "";
        }
        laneParams.plusAssign("original_price", str);
        BundlePrice bundlePrice2 = bundleProduct.productPrice;
        if (bundlePrice2 == null || (str2 = bundlePrice2.realPrice) == null) {
            str2 = "";
        }
        laneParams.plusAssign("sales_price", str2);
        String str4 = bundleProduct.productSource;
        laneParams.plusAssign("product_source", str4 != null ? str4 : "");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('_');
        sbLIZ.append(i + 1);
        laneParams.plusAssign("track_id", 02y4.LIZIZ(sbLIZ));
        BundlePrice bundlePrice3 = bundleProduct.productPrice;
        if (bundlePrice3 == null || (str3 = bundlePrice3.discount) == null || str3.length() <= 0) {
            return;
        }
        try {
            laneParams.plusAssign("discount_ratio", NumberFormat.getPercentInstance().parse(bundleProduct.productPrice.discount.substring(1)));
        } catch (Exception unused) {
        }
    }

    public final void LIZLLL(View view, BundleInfo bundleInfo, String str) {
        037D r3;
        037D r32 = 06z7.LIZ(view);
        if (!(r32 instanceof 037D) || (r3 = r32) == null) {
            return;
        }
        new 0kll().LJ(r3, new AwS92S1200000_38_I1(this, bundleInfo, str, 7));
    }
}
