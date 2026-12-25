package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.purchasemethod;

import X.00fM;
import X.0305;
import X.038Y;
import X.03FD;
import X.04BV;
import X.05Bb;
import X.060E;
import X.07DH;
import X.08hw;
import X.0QEz;
import X.0kSG;
import X.0kUs;
import X.0kiv;
import X.0knb;
import X.0knh;
import X.0l1i;
import X.0tTt;
import X.0tZ7;
import X.C276731Npv;
import X.C276751Npx;
import X.C276761Npy;
import X.C276771Npz;
import Y.ARunnableS67S0200000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.purchasemethod.SeaPdpPurchaseMethodVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH;
import dxc.AjS42S0200000_38_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS602S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpPurchaseMethodVH extends AbsCardVH<SeaPdpPurchaseMethodBffVO, C276761Npy, C276771Npz> {
    public final 0tZ7 LLJLLIL;
    public String LLJLLL;
    public final C276751Npx LLJZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1Npx] */
    public SeaPdpPurchaseMethodVH(ViewGroup viewGroup) {
        super(new 0tZ7(viewGroup.getContext()));
        this.LLJLLIL = ((RecyclerView.ViewHolder) this).itemView;
        this.LLJZ = new IPageStateContextCallback() { // from class: X.1Npx
            public final void invoke(Object obj, Object obj2) {
                SeaPdpPurchaseMethodVH seaPdpPurchaseMethodVH = this.LIZ;
                HandlerHook.viewPost(((RecyclerView.ViewHolder) seaPdpPurchaseMethodVH).itemView, new ARunnableS67S0200000_38_I1(seaPdpPurchaseMethodVH, obj2, 17));
            }
        };
    }

    public final void K6(Integer num) {
        PurchaseMethodUi purchaseMethodUi;
        PurchaseMethodBorder purchaseMethodBorder;
        Float f;
        Integer numLJFF;
        PurchaseMethodUi purchaseMethodUi2;
        CommonColor commonColor;
        Integer numLJFF2;
        PurchaseMethodCellData purchaseMethodCellData;
        PurchaseMethodCellData purchaseMethodCellData2;
        PurchaseMethodCellData purchaseMethodCellData3;
        C276761Npy c276761Npy = (C276761Npy) this.LLJJLIIIJLLLLLLLZ;
        if (c276761Npy == null) {
            return;
        }
        0tZ7 r6 = this.LLJLLIL;
        if (num == null) {
            03FD r0 = ((SeaPdpPurchaseMethodBffVO) ((0knh) c276761Npy).LLJJIJIIJIL).itemList;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            Iterator it = r0.iterator();
            while (true) {
                if (!it.hasNext()) {
                    num = null;
                    break;
                }
                Integer num2 = ((PurchaseMethodItem) it.next()).purchaseMethodType;
                if (num2 != null && (num = Integer.valueOf(num2.intValue())) != null) {
                    break;
                }
            }
        }
        SeaPdpPurchaseMethodBffVO seaPdpPurchaseMethodBffVO = (SeaPdpPurchaseMethodBffVO) ((0knh) c276761Npy).LLJJIJIIJIL;
        String str = seaPdpPurchaseMethodBffVO.title;
        03FD<PurchaseMethodItem> r1 = seaPdpPurchaseMethodBffVO.itemList;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(r1, 10));
        for (PurchaseMethodItem purchaseMethodItem : r1) {
            Integer num3 = purchaseMethodItem.purchaseMethodType;
            boolean zLJI = Intrinsics.LJI(num3, num);
            arrayList.add(new C276731Npv(num3, zLJI, zLJI ? purchaseMethodItem.selected : purchaseMethodItem.unSelected));
        }
        0l1i r9 = new 0l1i(str, arrayList);
        AwS559S0100000_38_I1 awS559S0100000_38_I1 = new AwS559S0100000_38_I1(c276761Npy, 45);
        r6.getClass();
        if (07DH.LJ(str)) {
            060E.LJIILL(0, r6.LLJJIJIIJIL);
            r6.LLJJIJIIJIL.setText(str);
        } else {
            0QEz.LIZIZ(r6.LLJJIJIIJIL);
        }
        LinearLayout linearLayout = r6.LLJJIJIL;
        LinkedList linkedList = r6.LLJJJ;
        while (linearLayout.getChildCount() > 0) {
            View childAt = linearLayout.getChildAt(0);
            00fM.LJJJJZ(childAt, linearLayout);
            if (childAt instanceof 0tTt) {
                linkedList.add(childAt);
            }
        }
        for (C276731Npv c276731Npv : r9.LIZIZ) {
            0tTt r2 = r6.LLJJJ.isEmpty() ^ true ? (0tTt) r6.LLJJJ.remove(0) : new 0tTt(r6.getContext());
            PurchaseMethodState purchaseMethodState = c276731Npv.LIZJ;
            if (((purchaseMethodState == null || (purchaseMethodCellData3 = purchaseMethodState.data) == null) ? null : purchaseMethodCellData3.startText) != null) {
                060E.LJIILL(0, r2.LL);
                0kUs.LJFF(r2.LL, c276731Npv.LIZJ.data.startText, "pdp_purchase_method", (038Y) null);
            } else {
                0QEz.LIZIZ(r2.LL);
            }
            PurchaseMethodState purchaseMethodState2 = c276731Npv.LIZJ;
            if (purchaseMethodState2 == null || (purchaseMethodCellData2 = purchaseMethodState2.data) == null || purchaseMethodCellData2.endText == null) {
                0QEz.LIZIZ(r2.LLJJIJI);
            } else {
                060E.LJIILL(0, r2.LLJJIJI);
                0kUs.LJFF(r2.LLJJIJI, c276731Npv.LIZJ.data.endText, "pdp_purchase_method", (038Y) null);
            }
            PurchaseMethodState purchaseMethodState3 = c276731Npv.LIZJ;
            if (purchaseMethodState3 == null || (purchaseMethodCellData = purchaseMethodState3.data) == null || purchaseMethodCellData.expandText == null) {
                0QEz.LIZIZ(r2.LLJJIJIL);
            } else {
                060E.LJIILL(0, r2.LLJJIJIL);
                0kUs.LJFF(r2.LLJJIJIL, c276731Npv.LIZJ.data.expandText, "pdp_purchase_method", new AwS602S0100000_20_I1(r2, 36));
            }
            r2.LLJJIJIIJIL.setChecked(c276731Npv.LIZIZ);
            08hw r92 = new 08hw();
            r92.LIZJ = Float.valueOf(04BV.LIZIZ(10));
            PurchaseMethodState purchaseMethodState4 = c276731Npv.LIZJ;
            if (purchaseMethodState4 != null && (purchaseMethodUi2 = purchaseMethodState4.ui) != null && (commonColor = purchaseMethodUi2.backgroundColor) != null && (numLJFF2 = 0kiv.LJFF(r2.getContext(), commonColor)) != null) {
                r92.LIZ = Integer.valueOf(numLJFF2.intValue());
            }
            PurchaseMethodState purchaseMethodState5 = c276731Npv.LIZJ;
            if (purchaseMethodState5 != null && (purchaseMethodUi = purchaseMethodState5.ui) != null && (purchaseMethodBorder = purchaseMethodUi.border) != null && (f = purchaseMethodBorder.width) != null) {
                r92.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f.floatValue()))));
                CommonColor commonColor2 = c276731Npv.LIZJ.ui.border.color;
                if (commonColor2 != null && (numLJFF = 0kiv.LJFF(r2.getContext(), commonColor2)) != null) {
                    r92.LJ = Integer.valueOf(numLJFF.intValue());
                }
            }
            r2.setBackground(r92.LIZ(r2.getContext()));
            00fM.L7(new AjS42S0200000_38_I1(awS559S0100000_38_I1, c276731Npv, 32), r2);
            r6.LLJJIJIL.addView(r2);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void onUnbind() {
        PageStateContext pageStateContextUC2;
        super.onUnbind();
        String str = this.LLJLLL;
        if (str != null && (pageStateContextUC2 = UC2()) != null) {
            PageStateContext.LJIIIZ(pageStateContextUC2, "purchase_method", str);
        }
        this.LLJLLL = null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void z6(0knb r6) {
        PageStateContext pageStateContextUC2;
        PageStateContext pageStateContextUC22 = UC2();
        K6(0kSG.LIZIZ(pageStateContextUC22 != null ? PageStateContext.LIZ(pageStateContextUC22, "purchase_method") : null));
        String str = this.LLJLLL;
        if (str != null && (pageStateContextUC2 = UC2()) != null) {
            PageStateContext.LJIIIZ(pageStateContextUC2, "purchase_method", str);
        }
        this.LLJLLL = null;
        PageStateContext pageStateContextUC23 = UC2();
        this.LLJLLL = pageStateContextUC23 != null ? PageStateContext.LIZIZ(pageStateContextUC23, "purchase_method", this.LLJZ, false, 12) : null;
    }
}
