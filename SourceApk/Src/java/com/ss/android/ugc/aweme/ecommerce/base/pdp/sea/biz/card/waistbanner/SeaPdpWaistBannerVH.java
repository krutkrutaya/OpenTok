package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.waistbanner;

import X.02zF;
import X.02zH;
import X.02zt;
import X.03D8;
import X.0kmj;
import X.0kmp;
import X.0knb;
import X.0knh;
import X.C1NP9;
import X.C274551NmP;
import X.C274681Nmc;
import X.C274691Nmd;
import X.C84990LLy;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpViewModelDelegate;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils.SeaPdpStateKeyBuilder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils.SeaPdpStateKeyBuilderItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpMainState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS620S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpWaistBannerVH extends AbsCardVH<SeaPdpWaistBannerVO, 0kmp, 0kmj> {
    public final C274551NmP LLJLLIL;
    public final 02zH LLJLLL;
    public String LLJZ;
    public final C274691Nmd LLJZIJLIL;
    public final Map<String, String> LLL;
    public final C274681Nmc LLLF;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Nmd] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.1Nmc] */
    public SeaPdpWaistBannerVH(ViewGroup viewGroup) {
        super(new C274551NmP(viewGroup.getContext()));
        this.LLJLLIL = (C274551NmP) ((RecyclerView.ViewHolder) this).itemView;
        this.LLJLLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 486));
        this.LLJZIJLIL = new IPageStateContextCallback() { // from class: X.1Nmd
            public final void invoke(Object obj, Object obj2) {
                0kV0.LIZIZ(new C274701Nme(this.LIZ, null));
            }
        };
        this.LLL = new LinkedHashMap();
        this.LLLF = new IPageStateContextCallback() { // from class: X.1Nmc
            public final void invoke(Object obj, Object obj2) {
                0kV0.LIZIZ(new C274711Nmf(this.LIZ, null));
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void C6() {
        SeaPdpViewModel seaPdpViewModel;
        PdpViewModelDelegate pdpViewModelDelegate = (PdpViewModelDelegate) this.LLJLLL.getValue();
        if (pdpViewModelDelegate == null || (seaPdpViewModel = pdpViewModelDelegate.LL) == null) {
            return;
        }
        C84990LLy.LJIIIZ(this, seaPdpViewModel, new 02zt() { // from class: X.1Nh6
            public final Object get(Object obj) {
                return ((SeaPdpMainState) obj).getFlashSaleCountDown();
            }
        }, new 02zt() { // from class: X.1NIX
            public final Object get(Object obj) {
                return ((SeaPdpMainState) obj).getFlashSaleState();
            }
        }, new AwS620S0100000_38_I1(this, 7));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void D6() {
        L6();
        this.LLJLLIL.LLJJIJIL.LLLIIIL.LJJLIIIJILLIZJL();
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x03d3 A[Catch: all -> 0x027d, TryCatch #0 {all -> 0x027d, blocks: (B:206:0x03ca, B:208:0x03d3, B:209:0x03e3), top: B:252:0x03ca }] */
    /* JADX WARN: Removed duplicated region for block: B:211:0x03ed  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x03f8  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x040a  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x041c  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0423  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0429  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0486  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x048f  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0498  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x049b  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x04a4  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x04a7  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x04b5  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0175  */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.1NmO, X.1NmR, android.view.View, androidx.constraintlayout.widget.ConstraintLayout, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.1NmP, android.view.View, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void K6() {
        /*
            Method dump skipped, instructions count: 1209
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.waistbanner.SeaPdpWaistBannerVH.K6():void");
    }

    public final void L6() {
        PageStateContext pageStateContextUC2;
        for (Map.Entry entry : ((LinkedHashMap) this.LLL).entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            PageStateContext pageStateContextUC22 = UC2();
            if (pageStateContextUC22 != null) {
                PageStateContext.LJIIIZ(pageStateContextUC22, str, str2);
            }
        }
        ((LinkedHashMap) this.LLL).clear();
        String str3 = this.LLJZ;
        if (str3 != null && (pageStateContextUC2 = UC2()) != null) {
            PageStateContext.LJIIIZ(pageStateContextUC2, "selected_price_model", str3);
        }
        this.LLJZ = null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void onUnbind() {
        L6();
        super.onUnbind();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void z6(0knb r8) {
        LinkedHashSet<String> linkedHashSet;
        String strLIZIZ;
        List list;
        SeaPdpStateKeyBuilder seaPdpStateKeyBuilder = ((0knh) r8).LLJJIJIIJIL.priceKeyBuilder;
        if (seaPdpStateKeyBuilder == null || (list = seaPdpStateKeyBuilder.items) == null) {
            linkedHashSet = 03D8.INSTANCE;
        } else {
            linkedHashSet = new LinkedHashSet();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = ((SeaPdpStateKeyBuilderItem) it.next()).key;
                if (str != null) {
                    linkedHashSet.add(str);
                }
            }
        }
        if (!Intrinsics.LJI(((LinkedHashMap) this.LLL).keySet(), linkedHashSet) || (C1NP9.LIZ() && this.LLJZ == null)) {
            L6();
            for (String str2 : linkedHashSet) {
                PageStateContext pageStateContextUC2 = UC2();
                if (pageStateContextUC2 != null && (strLIZIZ = PageStateContext.LIZIZ(pageStateContextUC2, str2, this.LLLF, false, 12)) != null) {
                    this.LLL.put(str2, strLIZIZ);
                }
            }
            if (C1NP9.LIZ()) {
                PageStateContext pageStateContextUC22 = UC2();
                this.LLJZ = pageStateContextUC22 != null ? PageStateContext.LIZIZ(pageStateContextUC22, "selected_price_model", this.LLJZIJLIL, false, 12) : null;
            }
        }
        K6();
    }
}
