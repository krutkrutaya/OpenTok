package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.sns;

import X.00fM;
import X.02zt;
import X.07QX;
import X.1EZT;
import X.C0k3X;
import X.C0kQ4;
import X.C0kQU;
import X.C105830k5n;
import X.C111050kPp;
import X.C121040klk;
import X.C122710koR;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS127S1200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS602S0100000_20_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaSkuSubscriptionPeriodCell extends ECPowerCell<C105830k5n> {
    public C105830k5n LLJJJJLIIL;

    public final C111050kPp<?> j6() {
        C0kQ4 c0kQ4;
        C0kQ4 fragment = getFragment();
        if (!(fragment instanceof C0kQ4) || (c0kQ4 = fragment) == null) {
            return null;
        }
        return c0kQ4.OO();
    }

    public final void l6(Integer num, String str) {
        C105830k5n c105830k5n = this.LLJJJJLIIL;
        if (c105830k5n == null) {
            return;
        }
        00fM.LJLLILLLL((num == null || num.intValue() != 1EZT.SUBSCRIBE.getValue()) ? 8 : 0, ((RecyclerView.ViewHolder) this).itemView);
        if (((RecyclerView.ViewHolder) this).itemView.getVisibility() == 0) {
            C122710koR c122710koR = (C122710koR) ((RecyclerView.ViewHolder) this).itemView;
            List<SnsPeriodInfo> list = c105830k5n.LLJJJJJIL;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                String str2 = ((SnsPeriodInfo) obj).periodText;
                if (str2 != null && !c0.LJJJJJ(str2)) {
                    arrayList.add(obj);
                }
            }
            C122710koR.LIZ(c122710koR, c105830k5n.LLJJJIL, str, null, null, arrayList.size(), new AwS127S1200000_20_I1((List) arrayList, (List<SnsPeriodInfo>) str, (String) this, (SeaSkuSubscriptionPeriodCell) 2), 12);
            ECRichText eCRichText = c105830k5n.LLJJJJ;
            Object obj2 = null;
            if (eCRichText != null) {
                C0k3X.LIZJ(c122710koR.getTitleTextView(), eCRichText, "pdp_sku_purchase_method_view", null);
            }
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((SnsPeriodInfo) next).LIZJ(str)) {
                    obj2 = next;
                    break;
                }
            }
            C0kQU.LJFF(c122710koR, new C121040klk(), AFwS149S0000000_20_I1.get$arr$(492), "a2270.b9667.c8981.d0", PageFinder.via(c122710koR), new AwS541S0100000_20_I1((SnsPeriodInfo) obj2, 473));
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r4) {
        C105830k5n c105830k5n = (C105830k5n) r4;
        super.onBindItemView(c105830k5n);
        this.LLJJJJLIIL = c105830k5n;
        C111050kPp<?> c111050kPpJ6 = j6();
        if (c111050kPpJ6 != null) {
            c111050kPpJ6.LJIJJLI(new AwS541S0100000_20_I1(this, 1142));
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return new C122710koR(viewGroup.getContext());
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onDestroy() {
        this.LLJJJJLIIL = null;
        super.onDestroy();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        C111050kPp<?> c111050kPpJ6 = j6();
        if (c111050kPpJ6 != null) {
            c111050kPpJ6.LJIJ(this, new 02zt() { // from class: X.0koK
                public final Object get(Object obj) {
                    return ((InterfaceC114410kb3) obj).LJIILLIIL();
                }
            }, new 02zt() { // from class: X.0koP
                public final Object get(Object obj) {
                    return ((InterfaceC114410kb3) obj).LJIIJ();
                }
            }, new AwS602S0100000_20_I1(this, 16));
        }
    }
}
