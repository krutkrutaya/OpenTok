package com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm;

import X.00fM;
import X.0305;
import X.03SP;
import X.03Tx;
import X.04BV;
import X.05Bb;
import X.07UQ;
import X.0QEz;
import X.10Ty;
import X.C0j75;
import X.C0jBG;
import X.C0jFD;
import X.C0jFF;
import X.C0jFR;
import X.C101640jvY;
import X.C81330j9h;
import X.C82800jEy;
import X.C90790je3;
import X.C91960jfw;
import X.EnumC82760jEu;
import X.InterfaceC115906Kn;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.OrderSKUDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderSetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OrderShopDigest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopBill;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import dxc.AjS7S0400000_20_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OspShopViewModel extends AssemViewModel<C82800jEy> {
    public int LL;

    public static void Ka3(View view, OrderSubmitAssemViewModel orderSubmitAssemViewModel, C0jFF c0jFF, Integer num) {
        Integer num2;
        MainOrderSetting mainOrderSetting = c0jFF.LLLI;
        if ((mainOrderSetting == null || (num2 = mainOrderSetting.sellerCouponStyle) == null || num2.intValue() != 1) ? false : true) {
            00fM.LJLLILLLL(0, view.findViewById(2131369960));
            00fM.LJLLILLLL(8, view.findViewById(2131397376));
            TextView textView = (TextView) view.findViewById(2131369961);
            ShopBill shopBill = c0jFF.LLJL;
            0QEz.LJIIL(textView, shopBill != null ? shopBill.totalDiscount : null, true);
            view.findViewById(2131369961).LJJLI(72, 2131100673, 2131100609, (CommonColor) null, (CommonColor) null, new 10Ty(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(4))), Float.valueOf(04BV.LIZIZ(6)), Float.valueOf(04BV.LIZIZ(6)), Float.valueOf(04BV.LIZIZ(4)), true);
        } else {
            00fM.LJLLILLLL(8, view.findViewById(2131369960));
            00fM.LJLLILLLL(8, view.findViewById(2131369961));
            TextView textView2 = (TextView) view.findViewById(2131397376);
            ShopBill shopBill2 = c0jFF.LLJL;
            0QEz.LJIIL(textView2, shopBill2 != null ? shopBill2.totalDiscount : null, true);
        }
        String str = c0jFF.LLJLIL;
        00fM.LJLLILLLL((str == null || !03Tx.LIZ(str)) ? 8 : 0, view);
        00fM.L7(new AjS7S0400000_20_I1(orderSubmitAssemViewModel, c0jFF, num, view, 1), view);
        if (Intrinsics.LJI(c0jFF.LLLFFI, Boolean.TRUE)) {
            return;
        }
        orderSubmitAssemViewModel.WP2().sh(view, new AwS510S0100000_20_I1(c0jFF, 336), new AwS361S0200000_20_I1(c0jFF, orderSubmitAssemViewModel, 85));
    }

    public static C0jFR La3(OspShopViewModel ospShopViewModel, OrderSubmitAssemViewModel orderSubmitAssemViewModel, C0jFD c0jFD, String str, int i, Context context, LogisticExpressionArea logisticExpressionArea, C0jBG c0jBG, EnumC82760jEu enumC82760jEu, View view, String str2, boolean z, int i2) {
        boolean z2 = z;
        View view2 = view;
        EnumC82760jEu enumC82760jEu2 = enumC82760jEu;
        C0jBG c0jBG2 = c0jBG;
        String str3 = str;
        if ((i2 & 4) != 0) {
            str3 = null;
        }
        if ((i2 & 64) != 0) {
            c0jBG2 = null;
        }
        if ((i2 & 128) != 0) {
            enumC82760jEu2 = EnumC82760jEu.DOORSTEP;
        }
        if ((i2 & 256) != 0) {
            view2 = null;
        }
        String str4 = (i2 & 512) == 0 ? str2 : null;
        if ((i2 & 1024) != 0) {
            z2 = false;
        }
        ospShopViewModel.getClass();
        return new C0jFR(c0jFD, z2, enumC82760jEu2, str3, i, ospShopViewModel, context, view2, orderSubmitAssemViewModel, str4, logisticExpressionArea, c0jBG2);
    }

    public static boolean Oa3(C0jFD c0jFD, LogisticDTO logisticDTO, OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        ArrayList arrayList;
        List<C90790je3> list = c0jFD.LLJJJJLIIL;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(((C90790je3) it.next()).LLJJJIL);
        }
        List<OrderShopDigest> list2 = orderSubmitAssemViewModel.LLJJJ;
        if (list2 != null) {
            arrayList = new ArrayList();
            for (Object obj : list2) {
                if (Intrinsics.LJI(((OrderShopDigest) obj).sellerId, c0jFD.LL)) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = null;
        }
        boolean z = false;
        if (arrayList != null) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                List<OrderSKUDTO> list3 = ((OrderShopDigest) it2.next()).orderSKUs;
                if (list3 != null) {
                    for (OrderSKUDTO orderSKUDTO : list3) {
                        if (arrayList2.contains(orderSKUDTO.skuId) && !Intrinsics.LJI(orderSKUDTO.logisticsServiceId, logisticDTO.logisticsServiceId)) {
                            orderSKUDTO.logisticsServiceId = logisticDTO.logisticsServiceId;
                            z = true;
                        }
                    }
                }
            }
        }
        return z;
    }

    public static boolean Pa3(OrderSubmitAssemViewModel orderSubmitAssemViewModel, LogisticDTO logisticDTO) {
        List<OrderShopDigest> list = orderSubmitAssemViewModel.LLJJJ;
        boolean z = false;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                List<OrderSKUDTO> list2 = ((OrderShopDigest) it.next()).orderSKUs;
                if (list2 != null) {
                    for (OrderSKUDTO orderSKUDTO : list2) {
                        if (!Intrinsics.LJI(orderSKUDTO.logisticsServiceId, logisticDTO.logisticsServiceId)) {
                            orderSKUDTO.logisticsServiceId = logisticDTO.logisticsServiceId;
                            z = true;
                        }
                    }
                }
            }
        }
        return z;
    }

    public final void Ma3(C0jFD c0jFD, List<LogisticDTO> list, Context context, String str, C91960jfw c91960jfw, OrderSubmitAssemViewModel orderSubmitAssemViewModel, EnumC82760jEu enumC82760jEu, String str2) {
        orderSubmitAssemViewModel.Kc3();
        07UQ.LJI(this, 03SP.INSTANCE, new C101640jvY(list, c0jFD, orderSubmitAssemViewModel, enumC82760jEu, str2, context, this, str, c91960jfw, null));
        C81330j9h.LJJJLIIL(C81330j9h.LIZ, "logistics", null, 6);
        List<String> list2 = orderSubmitAssemViewModel.LLLJL;
        if (list2 != null) {
            ((ArrayList) list2).add("click_logistic_panel");
        }
    }

    public final void Na3(OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        OrderSubmitAssemViewModel.bd3(orderSubmitAssemViewModel, false, false, false, null, false, false, false, null, null, false, null, null, new ChangeInfo(C0j75.LOGISTICS.getValue(), null, null, null, null, null), null, null, null, null, null, null, null, null, null, null, false, 33546237);
    }

    public final InterfaceC115906Kn defaultState() {
        return new C82800jEy(0);
    }
}
