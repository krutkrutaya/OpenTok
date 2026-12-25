package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.sns;

import X.02zt;
import X.07QX;
import X.1EZT;
import X.C0kQ4;
import X.C0kQU;
import X.C111040kPo;
import X.C111050kPp;
import X.C121040klk;
import X.C122710koR;
import X.C122730koT;
import X.InterfaceC122810kob;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS260S0300000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaSkuPurchaseMethodCell extends ECPowerCell<C111040kPo> {
    public C122710koR LLJJJJLIIL;
    public C111040kPo LLJJL;
    public final C122730koT LLJJLIIIJLLLLLLLZ = new InterfaceC122810kob() { // from class: X.0koT
        @Override // X.InterfaceC122810kob
        public final void LIZ(TuxTextView tuxTextView) {
            C0kQU.LJ(tuxTextView, new C0kZ0(), AFwS149S0000000_20_I1.get$arr$(493), AFwS196S0000000_20_I1.get$arr$(398));
        }

        @Override // X.InterfaceC122810kob
        public final void LIZIZ(TuxTextView tuxTextView) {
            C0kQU.LIZJ(tuxTextView, new C113490kYz(), AFwS196S0000000_20_I1.get$arr$(397));
        }
    };

    public static String m6(Integer num) {
        return (num == null || num.intValue() != 1EZT.SUBSCRIBE.getValue()) ? "one-time purchase" : "subscribe";
    }

    public final C111050kPp<?> j6() {
        C0kQ4 c0kQ4;
        C0kQ4 fragment = getFragment();
        if (!(fragment instanceof C0kQ4) || (c0kQ4 = fragment) == null) {
            return null;
        }
        return c0kQ4.OO();
    }

    public final void l6(Integer num) {
        C122710koR c122710koR;
        Object next;
        C111040kPo c111040kPo = this.LLJJL;
        if (c111040kPo == null || (c122710koR = this.LLJJJJLIIL) == null) {
            return;
        }
        List<PurchaseMethodItem> list = c111040kPo.LLJJJJ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((PurchaseMethodItem) obj).purchaseMethodType != null) {
                arrayList.add(obj);
            }
        }
        String str = c111040kPo.LLJJJIL;
        int size = arrayList.size();
        Iterator it = arrayList.iterator();
        while (true) {
            if (it.hasNext()) {
                next = it.next();
                if (Intrinsics.LJI(((PurchaseMethodItem) next).purchaseMethodType, num)) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        PurchaseMethodItem purchaseMethodItem = (PurchaseMethodItem) next;
        C122710koR.LIZ(c122710koR, str, null, purchaseMethodItem != null ? purchaseMethodItem.extraInfoText : null, this.LLJJLIIIJLLLLLLLZ, size, new AwS260S0300000_20_I1(this, num, arrayList, 13), 2);
        C0kQU.LJFF(c122710koR, new C121040klk(), AFwS149S0000000_20_I1.get$arr$(491), "a2270.b9667.c16935.d0", PageFinder.via(c122710koR), new AwS202S0300000_20_I1(this, (SeaSkuPurchaseMethodCell) num, (Integer) arrayList, (List<PurchaseMethodItem>) 60));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r4) {
        C111040kPo c111040kPo = (C111040kPo) r4;
        super.onBindItemView(c111040kPo);
        this.LLJJL = c111040kPo;
        C111050kPp<?> c111050kPpJ6 = j6();
        if (c111050kPpJ6 != null) {
            c111050kPpJ6.LJIJJLI(new AwS541S0100000_20_I1(this, 1141));
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return new C122710koR(viewGroup.getContext());
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onDestroy() {
        this.LLJJL = null;
        this.LLJJJJLIIL = null;
        super.onDestroy();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJJJLIIL = (C122710koR) ((RecyclerView.ViewHolder) this).itemView;
        C111050kPp<?> c111050kPpJ6 = j6();
        if (c111050kPpJ6 != null) {
            c111050kPpJ6.LJIIZILJ(this, new 02zt() { // from class: X.0koQ
                public final Object get(Object obj) {
                    return ((InterfaceC114410kb3) obj).LJIILLIIL();
                }
            }, new AwS572S0100000_20_I1(this, 150));
        }
    }
}
