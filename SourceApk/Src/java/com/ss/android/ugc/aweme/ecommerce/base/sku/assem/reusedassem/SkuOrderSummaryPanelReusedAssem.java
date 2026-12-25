package com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem;

import X.00fM;
import X.02zt;
import X.C0j3D;
import X.C0k3E;
import X.C107300kBe;
import X.C81330j9h;
import X.C82680jEm;
import X.C82860jFe;
import X.C96420jn8;
import X.C96520jnI;
import X.C96880jns;
import X.C96990jo3;
import X.InterfaceC96490jnF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.vm.SkuState;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuOrderSummaryPanelReusedAssem extends SkuPanelBaseReusedAssem<SkuOrderSummaryPanelReusedAssem, C107300kBe> implements InterfaceC96490jnF {
    public C96990jo3 LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public LinkedList<C96420jn8> LLJL;
    public volatile boolean LLJLIL;
    public RecyclerView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public LinearLayout LLJLLIL;
    public View LLJLLL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0262  */
    /* JADX WARN: Type inference failed for: r8v11, types: [X.0jn8, android.view.View] */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v25 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Dt(X.C91430jf5 r24) {
        /*
            Method dump skipped, instructions count: 924
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuOrderSummaryPanelReusedAssem.Dt(X.0jf5):void");
    }

    public final int contentLayoutId() {
        return 2131560470;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) {
        Object next;
        BillInfoData billInfoData = ((C107300kBe) obj).LL;
        if (billInfoData != null) {
            Dt(C82680jEm.LIZ(billInfoData, null, false, null, null, null, null, null, false, null, null, 1023));
            Iterator<T> it = C82860jFe.LJFF(billInfoData, null, false, 0, null, null, null, null, null, 255).LLJJJIL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Integer num = ((C96880jns) next).LJIIIIZZ;
                if (num != null && num.intValue() == 10) {
                    break;
                }
            }
            C96880jns c96880jns = (C96880jns) next;
            if (!this.LLJLIL) {
                this.LLJLIL = true;
                OrderSubmitAssemViewModel orderSubmitAssemViewModel = new OrderSubmitAssemViewModel();
                orderSubmitAssemViewModel.u = C0k3E.LIZ(null, "one_click_pay");
                orderSubmitAssemViewModel.LLJZIJLIL = billInfoData;
                C81330j9h c81330j9h = C81330j9h.LIZ;
                HashMap<String, Object> mapSv0 = orderSubmitAssemViewModel.Sv0(false);
                if (c96880jns != null) {
                    mapSv0.put("small_order_fee", c96880jns.LIZIZ);
                }
                String strLIZ = C96520jnI.LIZ(C82680jEm.LIZ(billInfoData, null, false, null, null, null, null, null, false, null, null, 1023).LLJJJIL);
                if (strLIZ != null) {
                    mapSv0.put("summary_info", strLIZ);
                }
                C81330j9h.LJJL(c81330j9h, "order_summary", mapSv0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 2097148);
            }
            View contentView = getContentView();
            if (contentView != null) {
                00fM.LJLLILLLL(0, contentView);
            }
        }
    }

    public final void st() {
        pt().J22(new AwS541S0100000_20_I1(this, 404), new 02zt() { // from class: X.0jnE
            public final Object get(Object obj) {
                return ((SkuState) obj).getCouponEvent();
            }
        });
        C0j3D c0j3D = pt().LLLFFI;
        if (c0j3D == null || !c0j3D.LJIILLIIL()) {
            return;
        }
        pt().J22(new AwS541S0100000_20_I1(this, 405), new 02zt() { // from class: X.0jnD
            public final Object get(Object obj) {
                return ((SkuState) obj).getSummaryInfo();
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void tt() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        this.LLJLLIL = (LinearLayout) lt(2131368711);
        View contentView = getContentView();
        if (contentView != null) {
            00fM.LJLLILLLL(8, contentView);
            LinearLayout linearLayout = this.LLJLLIL;
            ViewGroup.LayoutParams layoutParams = linearLayout != null ? linearLayout.getLayoutParams() : null;
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.topMargin = 0;
                LinearLayout linearLayout2 = this.LLJLLIL;
                if (linearLayout2 != null) {
                    00fM.b6(linearLayout2, marginLayoutParams);
                }
            }
        }
        this.LLJLILLLLZIIL = lt(2131401201);
        this.LLJLL = lt(2131401206);
        this.LLJLLL = lt(2131401216);
        RecyclerView recyclerView = this.LLJLILLLLZIIL;
        if (recyclerView != null) {
            recyclerView.setNestedScrollingEnabled(false);
        }
        TuxTextView tuxTextView = this.LLJLL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        View view = this.LLJLLL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }
}
