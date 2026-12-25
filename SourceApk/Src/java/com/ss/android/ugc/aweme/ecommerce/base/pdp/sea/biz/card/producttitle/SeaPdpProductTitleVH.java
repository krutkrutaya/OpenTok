package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.producttitle;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03FD;
import X.03SI;
import X.0A3i;
import X.0knb;
import X.0knh;
import X.C276431NpR;
import X.C276581Npg;
import X.C276591Nph;
import X.C276601Npi;
import X.C279221Ntw;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpViewModelDelegate;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vo.PDPSeaActionRouter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import dxc.AjS60S0100000_38_I1;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpProductTitleVH extends AbsCardVH<SeaPdpProductTitleVO, C276591Nph, C276601Npi> {
    public final Fragment LLJLLIL;
    public final C279221Ntw LLJLLL;
    public final 02zH LLJZ;
    public boolean LLJZIJLIL;
    public final AwS559S0100000_38_I1 LLL;
    public String LLLF;
    public final C276581Npg LLLFF;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1Npg] */
    public SeaPdpProductTitleVH(ViewGroup viewGroup, ECBaseFragment eCBaseFragment) {
        super(new C279221Ntw(viewGroup.getContext()));
        this.LLJLLIL = eCBaseFragment;
        this.LLJLLL = (C279221Ntw) ((RecyclerView.ViewHolder) this).itemView;
        this.LLJZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1229));
        this.LLL = new AwS559S0100000_38_I1(this, 398);
        this.LLLFF = new IPageStateContextCallback() { // from class: X.1Npg
            public final void invoke(Object obj, Object obj2) {
                0kV0.LIZ(LifecycleOwnerKt.getLifecycleScope(this.LIZ.LLJLLIL), new C276561Npe(this.LIZ, null));
            }
        };
    }

    public final int K6(FavoriteVO favoriteVO) {
        Integer num;
        if (favoriteVO == null) {
            return 0;
        }
        PageStateContext pageStateContextUC2 = UC2();
        Object objLIZ = pageStateContextUC2 != null ? PageStateContext.LIZ(pageStateContextUC2, "favorite_status") : null;
        if (!(objLIZ instanceof Integer) || (num = (Integer) objLIZ) == null) {
            return 0;
        }
        return num.intValue();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void onUnbind() {
        List list;
        String str = this.LLLF;
        if (str != null) {
            PageStateContext pageStateContextUC2 = UC2();
            if (pageStateContextUC2 != null) {
                PageStateContext.LJIIIZ(pageStateContextUC2, "favorite_status", str);
            }
            this.LLLF = null;
        }
        PdpViewModelDelegate pdpViewModelDelegate = (PdpViewModelDelegate) this.LLJZ.getValue();
        if (pdpViewModelDelegate != null) {
            AwS559S0100000_38_I1 awS559S0100000_38_I1 = this.LLL;
            SeaPdpViewModel seaPdpViewModel = pdpViewModelDelegate.LL;
            if (seaPdpViewModel != null && (list = seaPdpViewModel.LLJZ) != null) {
                ((ArrayList) list).remove(awS559S0100000_38_I1);
            }
        }
        super.onUnbind();
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.1Ntw, android.view.View] */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void z6(0knb r14) {
        ArrayList arrayList;
        List<Icon> list;
        Image icon;
        Object objLJJLIIIIJ;
        PDPSeaActionRouter pDPSeaActionRouter;
        C276591Nph c276591Nph = (C276591Nph) r14;
        PageStateContext pageStateContextUC2 = UC2();
        Object objLIZ = pageStateContextUC2 != null ? PageStateContext.LIZ(pageStateContextUC2, "page_show_type") : null;
        this.LLJZIJLIL = Intrinsics.LJI(objLIZ, 2);
        if (this.LLLF == null) {
            PageStateContext pageStateContextUC22 = UC2();
            this.LLLF = pageStateContextUC22 != null ? PageStateContext.LIZIZ(pageStateContextUC22, "favorite_status", this.LLLFF, false, 12) : null;
        }
        PdpViewModelDelegate pdpViewModelDelegate = (PdpViewModelDelegate) this.LLJZ.getValue();
        if (pdpViewModelDelegate != null) {
            AwS559S0100000_38_I1 awS559S0100000_38_I1 = this.LLL;
            SeaPdpViewModel seaPdpViewModel = pdpViewModelDelegate.LL;
            if (seaPdpViewModel != null && !((ArrayList) seaPdpViewModel.LLJZ).contains(awS559S0100000_38_I1)) {
                ((ArrayList) seaPdpViewModel.LLJZ).add(awS559S0100000_38_I1);
            }
        }
        ?? r6 = this.LLJLLL;
        ProductTitleVO productTitleVO = ((0knh) c276591Nph).LLJJIJIIJIL.title;
        AwS559S0100000_38_I1 awS559S0100000_38_I12 = new AwS559S0100000_38_I1(c276591Nph, 399);
        Integer numValueOf = Integer.valueOf(K6(((0knh) c276591Nph).LLJJIJIIJIL.favorite));
        FavoriteVO favoriteVO = ((0knh) c276591Nph).LLJJIJIIJIL.favorite;
        AwS379S0200000_38_I1 awS379S0200000_38_I1LIZIZ = (favoriteVO == null || (pDPSeaActionRouter = favoriteVO.action) == null) ? null : C276431NpR.LIZIZ(c276591Nph, pDPSeaActionRouter);
        boolean zLJ = 0A3i.LJ(r6.getContext(), (Boolean) null);
        if (productTitleVO == null || (list = productTitleVO.icons) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            for (Icon icon2 : list) {
                if ((zLJ && (icon = icon2.getIconDark()) != null) || (icon = icon2.getIcon()) != null) {
                    List urls = icon.getUrls();
                    if (urls != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(urls)) != null) {
                        arrayList.add(objLJJLIIIIJ);
                    }
                }
            }
        }
        ProductTitleVO productTitleVO2 = r6.LLJJIJIL;
        boolean z = (Intrinsics.LJI(productTitleVO2 != null ? productTitleVO2.text : null, productTitleVO != null ? productTitleVO.text : null) && Intrinsics.LJI(r6.LLJJJ, arrayList)) ? false : true;
        r6.LLJJIJIL = productTitleVO;
        r6.LLJJJ = arrayList;
        r6.O(objLIZ, z);
        00fM.L7(new AjS60S0100000_38_I1(awS559S0100000_38_I12, 31), r6.LLJJIJI);
        r6.M(numValueOf);
        C276431NpR.LIZJ(r6.LLJJIJIIJIL, awS379S0200000_38_I1LIZIZ);
    }
}
