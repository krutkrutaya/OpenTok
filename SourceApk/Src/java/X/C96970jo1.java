package X;

import Y.ARunnableS49S0200000_20_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillItem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS5S1600000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS656S0100000_20_I1;

/* renamed from: X.0jo1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C96970jo1 {
    public static final C96970jo1 LIZ = new C96970jo1();
    public static final Map<Integer, Boolean> LIZIZ = new LinkedHashMap();

    public static String LIZ(Integer num) {
        return num == null ? "" : num.intValue() == 2 ? "tax_detail" : num.intValue() == 1 ? "item_total_detail" : num.intValue() == 52 ? "item_discount_detail" : "";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [X.0jo2, android.view.View] */
    public static void LIZIZ(LinearLayout linearLayout, View view, List list, OrderSubmitAssemViewModel orderSubmitAssemViewModel, Fragment fragment, String str, Map map) {
        if (list == null) {
            C103260jyA.LIZ(view);
            C103260jyA.LIZ(linearLayout);
            return;
        }
        00fM.LJJJJI(linearLayout);
        C060E.LJIILL(0, linearLayout);
        C060E.LJIILL(0, view);
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            BillItem billItem = (BillItem) obj;
            final Context context = linearLayout.getContext();
            ?? r12 = new FrameLayout(context) { // from class: X.0jo2
                public final 02zH LL;
                public final 02zH LLJJIJI;
                public final 02zH LLJJIJIIJIL;

                {
                    super(context, null, 0);
                    this.LL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2254));
                    this.LLJJIJI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2252));
                    this.LLJJIJIIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2253));
                    00fM.xe(2131560544, 00fM.gf(context), this, true);
                }

                public final TuxIconView getInfoIcon() {
                    return (TuxIconView) this.LLJJIJI.getValue();
                }

                public final TuxTextView getPriceView() {
                    return (TuxTextView) this.LLJJIJIIJIL.getValue();
                }

                public final TuxTextView getTitleView() {
                    return (TuxTextView) this.LL.getValue();
                }

                public final void setDesc(String str2) {
                    getPriceView().setText(str2);
                }

                public final void setDescColorRes(int i3) {
                    getPriceView().setTextColorRes(i3);
                }

                public final void setDescFont(int i3) {
                    getPriceView().setTuxFont(i3);
                }

                public final void setTitle(String str2) {
                    getTitleView().setText(str2);
                }

                public final void setTitleColorRes(int i3) {
                    getTitleView().setTextColorRes(i3);
                }

                public final void setTitleFont(int i3) {
                    getTitleView().setTuxFont(i3);
                }
            };
            r12.setTitle(billItem.itemName);
            r12.setTitleColorRes(C95170jl7.LIZ(billItem.itemTextColor, null));
            r12.setTitleFont(71);
            Price price = billItem.itemPrice;
            r12.setDesc(price != null ? price.getPriceStr() : null);
            Price price2 = billItem.itemPrice;
            r12.setDescColorRes(C95170jl7.LIZ(price2 != null ? price2.getPriceTextColor() : null, null));
            r12.setDescFont(71);
            boolean zLJI = Intrinsics.LJI(billItem.hasPopup, Boolean.TRUE);
            AwS5S1600000_20_I1 awS5S1600000_20_I1 = new AwS5S1600000_20_I1(billItem, (BillItem) fragment, (Fragment) orderSubmitAssemViewModel, (OrderSubmitAssemViewModel) r12, (C96980jo2) linearLayout, (LinearLayout) map, (Map<String, Object>) str, (String) 1);
            00fM.LJLLILLLL(zLJI ? 0 : 8, r12.getInfoIcon());
            if (zLJI) {
                00fM.L7(new AbS656S0100000_20_I1(awS5S1600000_20_I1, 1), r12.getInfoIcon());
            }
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            if (i != 0) {
                layoutParams.topMargin = (int) C060E.LIZJ(16.0f, linearLayout.getContext());
            }
            linearLayout.addView((View) r12, layoutParams);
            i = i2;
        }
        HandlerHook.viewPost(linearLayout, new ARunnableS49S0200000_20_I1(view, linearLayout, 36));
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZLLL(java.lang.Integer r6) {
        /*
            r0 = 4
            kotlin.Pair[] r3 = new kotlin.Pair[r0]
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "module_name"
            java.lang.String r5 = "order_summary"
            r1.<init>(r0, r5)
            r0 = 0
            r3[r0] = r1
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "button_name"
            java.lang.String r0 = "info"
            r2.<init>(r1, r0)
            r4 = 1
            r3[r4] = r2
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r0 = "option_type"
            r2.<init>(r0, r5)
            r1 = 2
            r3[r1] = r2
            if (r6 == 0) goto L6f
            int r0 = r6.intValue()
            if (r0 != r4) goto L3e
            java.lang.String r2 = "item_total"
        L2f:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "option_name"
            r1.<init>(r0, r2)
            r0 = 3
            r3[r0] = r1
            java.util.Map r0 = X.02y9.LJIILJJIL(r3)
            return r0
        L3e:
            int r0 = r6.intValue()
            if (r0 != r1) goto L47
            java.lang.String r2 = "taxes"
            goto L2f
        L47:
            int r1 = r6.intValue()
            r0 = 7
            if (r1 == r0) goto L6c
            int r1 = r6.intValue()
            r0 = 52
            if (r1 == r0) goto L6c
            int r1 = r6.intValue()
            r0 = 16
            if (r1 != r0) goto L61
            java.lang.String r2 = "shipping"
            goto L2f
        L61:
            int r1 = r6.intValue()
            r0 = 22
            if (r1 != r0) goto L6f
            java.lang.String r2 = "retail_delivery_fee"
            goto L2f
        L6c:
            java.lang.String r2 = "discounts"
            goto L2f
        L6f:
            java.lang.String r2 = ""
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C96970jo1.LIZLLL(java.lang.Integer):java.util.Map");
    }

    public static void LJ(C82890jFh c82890jFh, List list) {
        Integer num;
        List<BillItem> list2;
        ((LinkedHashMap) LIZIZ).clear();
        if (c82890jFh == null || (num = c82890jFh.LLJZIJLIL) == null) {
            return;
        }
        int iIntValue = num.intValue();
        if (iIntValue == 1 || iIntValue == 2) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C96880jns c96880jns = (C96880jns) it.next();
                if (0K0O.LIZ(c96880jns.LJIIJ) && (list2 = c96880jns.LJIIJ) != null && list2.size() > 0 && !c96880jns.LJIILLIIL) {
                    LIZIZ.put(c96880jns.LJIIIIZZ, Boolean.valueOf(iIntValue == 2));
                }
            }
        }
    }

    public static C97010jo5 LJFF(C96970jo1 c96970jo1, String str, String str2, List list, Integer num, int i) {
        List list2 = list;
        String str3 = str2;
        if ((i & 2) != 0) {
            str3 = null;
        }
        if ((i & 4) != 0) {
            list2 = null;
        }
        Integer num2 = (i & 8) == 0 ? num : null;
        c96970jo1.getClass();
        return new C97010jo5(new 1O2Q(str, (Integer) null, (Integer) null, 1, 1, 6), new 1O2Q(str3, (Integer) null, (Integer) null, 1, 2, 6), list2, num2 != null ? num2.intValue() : 1);
    }
}
