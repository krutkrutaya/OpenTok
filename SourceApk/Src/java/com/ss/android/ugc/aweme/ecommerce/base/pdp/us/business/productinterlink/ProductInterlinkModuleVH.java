package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productinterlink;

import X.02y9;
import X.02zF;
import X.02zH;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.0PDI;
import X.0bFK;
import X.0jD4;
import X.0kOu;
import X.0kQU;
import X.0kQo;
import X.0kVm;
import X.0kYz;
import X.0kZ0;
import X.0klk;
import X.0kll;
import X.0kma;
import X.0knj;
import X.0kpO;
import X.0kpZ;
import X.C1NZ2;
import X.C1NZ8;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProductInterlinkModuleVH extends AbsFullSpanVH<ProductInterlinkModuleVO> implements C1NZ8 {
    public final ECBaseFragment LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final TuxTextView LLLFFI;
    public final RecyclerView LLLFZ;
    public List<ProductInterlinkItemVO> LLLI;

    public ProductInterlinkModuleVH(ViewGroup viewGroup, ECBaseFragment eCBaseFragment, View view) {
        super(view == null ? 0kQo.LIZIZ(viewGroup.getContext(), 2131560502, viewGroup, false) : view);
        this.LLL = eCBaseFragment;
        this.LLLF = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 543));
        this.LLLFF = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 542));
        this.LLLFFI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387842);
        RecyclerView recyclerViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387840);
        this.LLLFZ = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.addItemDecoration(new 0bFK(05Bb.LIZJ(04BV.LIZIZ(12))));
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(((RecyclerView.ViewHolder) this).itemView.getContext(), 0, false));
        }
    }

    public final void d2(Object obj) {
        0kpO r1;
        List<ProductInterlinkItemVO> list;
        TuxTextView tuxTextView;
        ProductInterlinkModuleVO productInterlinkModuleVO = (ProductInterlinkModuleVO) obj;
        RecyclerView recyclerView = this.LLLFZ;
        if (recyclerView == null || recyclerView.getAdapter() == null) {
            List<ProductInterlinkItemVO> list2 = productInterlinkModuleVO.propertyValues;
            if (list2 != null) {
                this.LLLI = list2;
            }
            String str = productInterlinkModuleVO.title;
            if (str != null && (tuxTextView = this.LLLFFI) != null) {
                tuxTextView.setText(str);
            }
            RecyclerView recyclerView2 = this.LLLFZ;
            if (recyclerView2 != null && (list = productInterlinkModuleVO.propertyValues) != null) {
                recyclerView2.setAdapter(new C1NZ2(list, this));
            }
            if (!w6()) {
                0kQU.LJ(((RecyclerView.ViewHolder) this).itemView, new 0klk(), AFwS170S0000000_38_I1.get$arr$(545), AFwS228S0000000_38_I1.get$arr$(282));
                return;
            }
            0knj r2 = (0knj) this.LLLFF.getValue();
            if (r2 == null || (r1 = this.LLJLIL) == null) {
                return;
            }
            r1.LJFF(r2, 0kpZ.MODULE_SHOW.getValue(), (Map) null);
        }
    }

    @Override // X.C1NZ8
    public final void f5(View view, ProductInterlinkItemVO productInterlinkItemVO) {
        Map<String, String> map;
        String str;
        0kpO r1;
        if (!w6()) {
            0kQU.LIZJ(view, new 0kZ0(), new AwS559S0100000_38_I1(productInterlinkItemVO, 83));
            0kQU.LIZJ(view, new 0kOu(), new AwS379S0200000_38_I1(productInterlinkItemVO, this, 19));
            return;
        }
        0knj r3 = (0knj) this.LLLFF.getValue();
        if (r3 == null || (map = productInterlinkItemVO.eventTrackingTriggerKeys) == null || (str = map.get(0kpZ.PRODUCT_SHOW.getValue())) == null || (r1 = this.LLJLIL) == null) {
            return;
        }
        r1.LJFF(r3, str, (Map) null);
    }

    @Override // X.C1NZ8
    public final void j5(int i, ProductInterlinkItemVO productInterlinkItemVO) {
        Map<String, String> map;
        String str;
        0kpO r0;
        Map linkedHashMap;
        ProductInterlinkItemVO productInterlinkItemVO2;
        if (w6()) {
            0knj r2 = (0knj) this.LLLFF.getValue();
            if (r2 != null && (map = productInterlinkItemVO.eventTrackingTriggerKeys) != null && (str = map.get(0kpZ.PRODUCT_CLICK.getValue())) != null && (r0 = this.LLJLIL) != null) {
                r0.LJFF(r2, str, (Map) null);
            }
        } else {
            0kQU.LIZJ(((RecyclerView.ViewHolder) this).itemView, new 0kll(), new AwS559S0100000_38_I1(productInterlinkItemVO, 613));
            0kQU.LIZJ(((RecyclerView.ViewHolder) this).itemView, new 0kYz(), new AwS559S0100000_38_I1(productInterlinkItemVO, 614));
            0kQU.LIZJ(((RecyclerView.ViewHolder) this).itemView, new 0PDI(), new AwS559S0100000_38_I1(productInterlinkItemVO, 615));
        }
        List<ProductInterlinkItemVO> list = this.LLLI;
        String str2 = (list == null || (productInterlinkItemVO2 = (ProductInterlinkItemVO) 03SI.LJJLIIIJ(i, list)) == null) ? null : productInterlinkItemVO2.schema;
        IPdpStarter.PdpEnterParam pdpEnterParam = ((PdpViewModel) this.LLLF.getValue()).LLJJL;
        if (pdpEnterParam == null || (linkedHashMap = pdpEnterParam.trackParams) == null) {
            linkedHashMap = new LinkedHashMap();
        }
        linkedHashMap.put("source_page_type", "pdp_linkage_product");
        linkedHashMap.put("entrance_form", "pdp_link");
        linkedHashMap.put("previous_page", "product_detail");
        linkedHashMap.put("source_previous_page", "product_detail");
        Context context = this.LLL.getContext();
        if (context == null || str2 == null) {
            return;
        }
        0kVm r1 = ((PdpViewModel) this.LLLF.getValue()).LLJJJ;
        r1.getClass();
        0jD4.LIZIZ(context, r1.LJIIIZ("c71601.d52113", str2, (BcmParams) null), 02y9.LJIIIZ(new Pair[]{new Pair("trackParams", linkedHashMap)}), false).open();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final boolean w6() {
        0kma r0;
        0knj r02 = (0knj) this.LLLFF.getValue();
        return (r02 == null || (r0 = r02.LJII()) == null || r0.LIZ == null) ? false : true;
    }
}
