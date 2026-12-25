package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.price;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03SI;
import X.1HDF;
import X.1NP9;
import X.1NmR;
import X.AbstractC122190knb;
import X.C06HB;
import X.C110960kPg;
import X.C120270kkV;
import X.C120280kkW;
import X.C120310kkZ;
import X.C120320kka;
import X.C120330kkb;
import X.C122180kna;
import Y.ARunnableS49S0200000_20_I1;
import Y.ARunnableS69S0100000_20_I1;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.sea.price.SeaPriceModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.price.SeaPriceBffVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils.SeaPdpStateKeyBuilder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils.SeaPdpStateKeyBuilderItem;
import dxc.AjS54S0100000_20_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaPriceBffVH extends AbsCardVH<SeaPriceBffVO, C120280kkW, C120310kkZ> {
    public final 02zH LLJLLIL;
    public 1NmR LLJLLL;
    public C110960kPg LLJZ;
    public String LLJZIJLIL;
    public final Map<String, String> LLL;
    public PDPSeaBffPrice LLLF;
    public String LLLFF;
    public SeaPriceModel LLLFFI;
    public final C120320kka LLLFZ;
    public final C120330kkb LLLI;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0kka] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.0kkb] */
    public SeaPriceBffVH(ViewGroup viewGroup) {
        super(1HDF.LIZ(viewGroup.getContext(), 2131560251, viewGroup, false));
        this.LLJLLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1714));
        this.LLL = new LinkedHashMap();
        this.LLLFZ = new IPageStateContextCallback() { // from class: X.0kka
            @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback
            public final void invoke(Object obj, Object obj2) {
                SeaPriceBffVH seaPriceBffVH = this.LIZ;
                HandlerHook.viewPost(((RecyclerView.ViewHolder) seaPriceBffVH).itemView, new ARunnableS49S0200000_20_I1(seaPriceBffVH, obj2, 9));
            }
        };
        this.LLLI = new IPageStateContextCallback() { // from class: X.0kkb
            @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback
            public final void invoke(Object obj, Object obj2) {
                SeaPriceBffVH seaPriceBffVH = this.LIZ;
                HandlerHook.viewPost(((RecyclerView.ViewHolder) seaPriceBffVH).itemView, new ARunnableS69S0100000_20_I1(seaPriceBffVH, 37));
            }
        };
    }

    public final void C6() {
        this.LLJLLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390896);
        this.LLJZ = (C110960kPg) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390895);
        1NmR r2 = this.LLJLLL;
        if (r2 != null) {
            00fM.L7(new AjS54S0100000_20_I1(this, 49), r2);
        }
    }

    public final void K6(String str, String str2, String str3, String str4) throws JSONException {
        SeaPriceBffVO seaPriceBffVO;
        C122180kna c122180kna;
        AbstractC122190knb abstractC122190knb = ((AbsCardVH) this).LLJJLIIIJLLLLLLLZ;
        if (abstractC122190knb != null) {
            seaPriceBffVO = (SeaPriceBffVO) abstractC122190knb.LLJJIJIIJIL;
            c122180kna = abstractC122190knb.LLJJIJIL;
        } else {
            seaPriceBffVO = null;
            c122180kna = null;
        }
        C06HB.LJFF("rd_tiktokec_state_key_builder_monitor", new C120270kkV(str, this, str2, c122180kna, seaPriceBffVO != null ? seaPriceBffVO.priceMap : null, str3, str4, seaPriceBffVO));
    }

    public final PDPSeaBffPrice L6(String str) {
        SeaPriceBffVO seaPriceBffVO;
        PDPSeaBffPrice pDPSeaBffPrice;
        AbstractC122190knb abstractC122190knb = ((AbsCardVH) this).LLJJLIIIJLLLLLLLZ;
        if (abstractC122190knb == null || (seaPriceBffVO = (SeaPriceBffVO) abstractC122190knb.LLJJIJIIJIL) == null) {
            return null;
        }
        if (str == null) {
            return seaPriceBffVO.productPrice;
        }
        Map<String, PDPSeaBffPrice> map = seaPriceBffVO.skuPrices;
        return (map == null || (pDPSeaBffPrice = map.get(str)) == null) ? seaPriceBffVO.productPrice : pDPSeaBffPrice;
    }

    public final void P6() {
        PageStateContext pageStateContextUC2;
        PageStateContext pageStateContextUC22;
        String str = this.LLJZIJLIL;
        if (str != null && (pageStateContextUC22 = UC2()) != null) {
            PageStateContext.LJIIIZ(pageStateContextUC22, "selected_sku_id", str);
        }
        this.LLJZIJLIL = null;
        for (Map.Entry entry : ((LinkedHashMap) this.LLL).entrySet()) {
            String str2 = (String) entry.getKey();
            String str3 = (String) entry.getValue();
            PageStateContext pageStateContextUC23 = UC2();
            if (pageStateContextUC23 != null) {
                PageStateContext.LJIIIZ(pageStateContextUC23, str2, str3);
            }
        }
        ((LinkedHashMap) this.LLL).clear();
        String str4 = this.LLLFF;
        if (str4 != null && (pageStateContextUC2 = UC2()) != null) {
            PageStateContext.LJIIIZ(pageStateContextUC2, "selected_price_model", str4);
        }
        this.LLLFF = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R6(java.lang.String r11) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.price.SeaPriceBffVH.R6(java.lang.String):void");
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnbind() {
        super.onUnbind();
        P6();
    }

    public final void z6(AbstractC122190knb abstractC122190knb) throws JSONException {
        SeaPriceBffVO seaPriceBffVO;
        SeaPdpStateKeyBuilder seaPdpStateKeyBuilder;
        List<SeaPdpStateKeyBuilderItem> list;
        String strLIZIZ;
        PageStateContext pageStateContextUC2 = UC2();
        Object objLIZ = pageStateContextUC2 != null ? PageStateContext.LIZ(pageStateContextUC2, "selected_sku_id") : null;
        String str = objLIZ instanceof String ? (String) objLIZ : null;
        P6();
        if (1NP9.LIZ()) {
            PageStateContext pageStateContextUC22 = UC2();
            this.LLLFF = pageStateContextUC22 != null ? PageStateContext.LIZIZ(pageStateContextUC22, "selected_price_model", this.LLLI, false, 12) : null;
        } else {
            PageStateContext pageStateContextUC23 = UC2();
            this.LLJZIJLIL = pageStateContextUC23 != null ? PageStateContext.LIZIZ(pageStateContextUC23, "selected_sku_id", this.LLLFZ, false, 12) : null;
            AbstractC122190knb abstractC122190knb2 = ((AbsCardVH) this).LLJJLIIIJLLLLLLLZ;
            if (abstractC122190knb2 != null && (seaPriceBffVO = (SeaPriceBffVO) abstractC122190knb2.LLJJIJIIJIL) != null && (seaPdpStateKeyBuilder = seaPriceBffVO.priceKeyBuilder) != null && (list = seaPdpStateKeyBuilder.items) != null) {
                ArrayList arrayList = new ArrayList();
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    String str2 = ((SeaPdpStateKeyBuilderItem) it.next()).key;
                    if (str2 != null) {
                        arrayList.add(str2);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (!Intrinsics.LJI(next, "selected_sku_id")) {
                        arrayList2.add(next);
                    }
                }
                List<String> listLJJJJLI = 03SI.LJJJJLI(arrayList2);
                if (listLJJJJLI != null) {
                    for (String str3 : listLJJJJLI) {
                        PageStateContext pageStateContextUC24 = UC2();
                        if (pageStateContextUC24 != null && (strLIZIZ = PageStateContext.LIZIZ(pageStateContextUC24, str3, this.LLLI, false, 12)) != null) {
                            this.LLL.put(str3, strLIZIZ);
                        }
                    }
                }
            }
        }
        R6(str);
    }
}
