package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.bundle;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.037D;
import X.039j;
import X.06ke;
import X.06z7;
import X.0Eor;
import X.0F1n;
import X.0jD4;
import X.0kBQ;
import X.0kBS;
import X.0kUm;
import X.1HDF;
import X.C1Na1;
import X.C269431NZz;
import android.content.Context;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleAddButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleProduct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import cqb.m;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpBundleDealVH extends AbsFullSpanVH<0kUm> implements 037D {
    public static final /* synthetic */ int LLLI = 0;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final LinkedList<C1Na1> LLLFF;
    public final m LLLFFI;
    public int LLLFZ;

    public SeaPdpBundleDealVH(ViewGroup viewGroup) {
        super(1HDF.LIZ(viewGroup.getContext(), 2131560223, viewGroup, false));
        039j r2 = 02zz.LIZ(SeaPdpViewModel.class);
        this.LLL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 76));
        this.LLLF = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 492));
        this.LLLFF = new LinkedList<>();
        this.LLLFFI = new m();
    }

    public final 037D B5() {
        037D r1 = 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView);
        if (r1 instanceof 037D) {
            return r1;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void C6(BundleAddButton bundleAddButton, BundleInfo bundleInfo) {
        Map map;
        Map map2;
        String str = bundleAddButton.schema;
        if (str == null || str.length() == 0) {
            D6("schema is null");
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("previous_page", "product_detail");
        String strFc3 = z6().fc3();
        if (strFc3 != null) {
            linkedHashMap.put("entrance_info", strFc3);
        }
        linkedHashMap.put("entrance_form", "horizontal_goods_card");
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        List<BundleProduct> list = bundleInfo.productList;
        if (list != null) {
            for (BundleProduct bundleProduct : list) {
                sb.append(bundleProduct.productSource);
                sb.append(",");
                sb2.append(bundleProduct.productId);
                sb2.append(",");
            }
        }
        linkedHashMap.put("product_source", sb.toString());
        linkedHashMap.put("product_id", sb2.toString());
        IPdpStarter.PdpEnterParam pdpEnterParam = z6().LLJJJJLIIL;
        Object obj = (pdpEnterParam == null || (map2 = pdpEnterParam.trackParams) == null) ? null : map2.get("enter_from_info");
        if (!(obj instanceof String)) {
            obj = null;
        }
        String str2 = "unknown";
        if (obj == null) {
            obj = "unknown";
        }
        linkedHashMap.put("enter_from_info", obj);
        linkedHashMap.put("source_page_type", "bundle_deal");
        IPdpStarter.PdpEnterParam pdpEnterParam2 = z6().LLJJJJLIIL;
        String str3 = (pdpEnterParam2 == null || (map = pdpEnterParam2.trackParams) == null) ? null : map.get("source_page_type");
        if ((str3 instanceof String) && str3 != null) {
            str2 = str3;
        }
        linkedHashMap.put("first_source_page", str2);
        linkedHashMap.put("parent_product_id", z6().getProductId());
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        String strLJIIIZ = z6().LLLLZLLLI.LJIIIZ("c1720.d9604", bundleAddButton.schema, (BcmParams) null);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("trackParams", 06ke.LJIIIIZZ(linkedHashMap));
        0jD4.LIZIZ(context, strLJIIIZ, linkedHashMap2, false).open();
    }

    public final void D6(String str) {
        0kBQ r3 = 0kBQ.ERR34;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpBundleDealVH ");
        sbLIZ.append(str);
        0kBS.LIZIZ(r3, new RuntimeException(02y4.LIZIZ(sbLIZ)), (Map) null, 4);
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x038d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 927
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.bundle.SeaPdpBundleDealVH.d2(java.lang.Object):void");
    }

    public final void l3(0Eor r3) {
        0F1n.LIZIZ(r3, "lib_track_builtin_lane_business", AFwS228S0000000_38_I1.get$arr$(47));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final C269431NZz w6() {
        return (C269431NZz) this.LLLF.getValue();
    }

    public final SeaPdpViewModel z6() {
        return (SeaPdpViewModel) this.LLL.getValue();
    }
}
