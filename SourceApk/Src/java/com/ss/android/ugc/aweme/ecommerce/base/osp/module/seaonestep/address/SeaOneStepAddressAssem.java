package com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.address;

import X.02LM;
import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.039j;
import X.03SI;
import X.04Ae;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0F1d;
import X.0F1f;
import X.0K0O;
import X.C0jFD;
import X.C101980jw6;
import X.C117106Kz;
import X.C222206ke;
import X.C81330j9h;
import X.C82720jEq;
import X.C82990jFr;
import X.C91940jfu;
import X.C91960jfw;
import X.C95910jmJ;
import X.C97160joK;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.tab.AddressTabEnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.address.tab.AddressTabFragment;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticPanelModule;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticTextDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticsExpressionAreaExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.OspAddressViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.DynamicSchema;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MultiLogisticsPanelInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RetentionDialogInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShippingAddress;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuCommonViewModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS422S0200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaOneStepAddressAssem extends UISlotAssem {
    public static final C82990jFr LLJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public C0jFD LLJJIJIL;
    public C97160joK LLJJJ;

    static {
        02zt r3 = new 02zt(SeaOneStepAddressAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r3, new 02zt(SeaOneStepAddressAssem.class, "skuSpecViewModel", "getSkuSpecViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;", 0), new 02zt(SeaOneStepAddressAssem.class, "addressViewModel", "getAddressViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;", 0)};
        LLJJJIL = new C82990jFr();
    }

    public SeaOneStepAddressAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        058C r11 = 058C.LIZ;
        039j r02 = 02zz.LIZ(SeaSkuCommonViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r11, r4, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(OspAddressViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r3, r4, new 057b(r03), new 0575(), (Function0) null, true);
    }

    public static LogisticExpressionArea Ts(C0jFD c0jFD) {
        LogisticArea logisticArea;
        List<LogisticExpressionArea> list;
        LogisticPanelModule logisticPanelModule = c0jFD.LLJZIJLIL;
        Object obj = null;
        if (logisticPanelModule == null || (logisticArea = logisticPanelModule.logisticArea) == null || (list = logisticArea.logisticExpressionAreas) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            String str = c0jFD.LLLF;
            LogisticsExpressionAreaExtraInfo logisticsExpressionAreaExtraInfo = ((LogisticExpressionArea) next).extraInfo;
            if (Intrinsics.LJI(str, logisticsExpressionAreaExtraInfo != null ? logisticsExpressionAreaExtraInfo.logisticsServiceId : null)) {
                obj = next;
                break;
            }
        }
        LogisticExpressionArea logisticExpressionArea = (LogisticExpressionArea) obj;
        return logisticExpressionArea == null ? (LogisticExpressionArea) 03SI.LJJLIIIIJ(list) : logisticExpressionArea;
    }

    public final SeaSkuCommonViewModel Us() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJJ;
        return (SeaSkuCommonViewModel) assemVMLazy.LIZ();
    }

    public final OrderSubmitAssemViewModel Xs() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJ;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.List<com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO>] */
    public final void Ys(Context context, int i, C97160joK c97160joK, C0jFD c0jFD) {
        List arrayList;
        LogisticArea logisticArea;
        List<LogisticExpressionArea> list;
        Unit unitValueOf;
        String str;
        MultiLogisticsPanelInfo multiLogisticsPanelInfo;
        LogisticPanelModule logisticPanelModule;
        FragmentManager supportFragmentManager;
        ShippingAddress shippingAddress;
        Address address;
        ShippingAddress shippingAddress2;
        Address address2;
        DynamicSchema dynamicSchema;
        RetentionDialogInfo retentionDialogInfo;
        DynamicSchema dynamicSchema2;
        String strLIZLLL = 0F1d.LIZLLL(getContentView());
        0F1f.LIZJ(strLIZLLL, new AwS541S0100000_20_I1(c97160joK, 202));
        String strWb3 = Xs().wb3(02y9.LJII());
        BillInfoData billInfoData = Xs().LLJZIJLIL;
        String rightExtras = null;
        String addressListSchema = (billInfoData == null || (dynamicSchema2 = billInfoData.schemaInfo) == null) ? null : dynamicSchema2.getAddressListSchema();
        String productId = Xs().getProductId();
        Integer numJO0 = Xs().jO0();
        String strLIZJ = Xs().LLZILL.LIZJ("c48002.d1226", null);
        String str2 = Xs().t;
        IdentityInfo identityInfo = Xs().LLZZJLIL;
        Boolean enableAddressIdentity = identityInfo != null ? identityInfo.getEnableAddressIdentity() : null;
        BillInfoData billInfoData2 = Xs().LLJZIJLIL;
        String str3 = (billInfoData2 == null || (retentionDialogInfo = billInfoData2.retentionDialogInfo) == null) ? null : retentionDialogInfo.retainingPromotionSnapInfo;
        BillInfoData billInfoData3 = Xs().LLJZIJLIL;
        if (billInfoData3 != null && (dynamicSchema = billInfoData3.schemaInfo) != null) {
            rightExtras = dynamicSchema.getRightExtras();
        }
        String strLIZJ2 = AddressPageStarter.LIZJ(context, strLIZLLL, strWb3, addressListSchema, productId, numJO0, false, strLIZJ, str2, 7, null, null, enableAddressIdentity, true, null, str3, rightExtras, false, 602496);
        String str4 = Xs().t;
        if (c0jFD == null || (arrayList = c0jFD.LLJJIJIL) == 0) {
            C82990jFr c82990jFr = LLJJJIL;
            LogisticPanelModule logisticPanelModule2 = c0jFD != null ? c0jFD.LLL : null;
            c82990jFr.getClass();
            arrayList = new ArrayList();
            if (logisticPanelModule2 != null && (logisticArea = logisticPanelModule2.logisticArea) != null && (list = logisticArea.logisticExpressionAreas) != null) {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                for (LogisticExpressionArea logisticExpressionArea : list) {
                    if (0K0O.LIZ(logisticExpressionArea.logisticsExpressionSubArea)) {
                        List<LogisticExpressionArea> list2 = logisticExpressionArea.logisticsExpressionSubArea;
                        if (list2 != null) {
                            for (LogisticExpressionArea logisticExpressionArea2 : list2) {
                                LLJJJIL.getClass();
                                arrayList.add(C82990jFr.LIZ(c0jFD, logisticExpressionArea2));
                            }
                            unitValueOf = Unit.LIZ;
                        } else {
                            unitValueOf = null;
                        }
                    } else {
                        LLJJJIL.getClass();
                        unitValueOf = Boolean.valueOf(arrayList.add(C82990jFr.LIZ(c0jFD, logisticExpressionArea)));
                    }
                    arrayList2.add(unitValueOf);
                }
            }
        }
        String strWb32 = Xs().wb3(02y9.LJII());
        if (c0jFD != null) {
            str = c0jFD.LLJLILLLLZIIL;
            multiLogisticsPanelInfo = c0jFD.LLJJJIL;
            logisticPanelModule = c0jFD.LLL;
        } else {
            str = null;
            multiLogisticsPanelInfo = null;
            logisticPanelModule = null;
        }
        BillInfoData billInfoData4 = Xs().LLJZIJLIL;
        String addressId = (billInfoData4 == null || (shippingAddress2 = billInfoData4.shippingAddress) == null || (address2 = shippingAddress2.shippingAddress) == null) ? null : address2.getAddressId();
        BillInfoData billInfoData5 = Xs().LLJZIJLIL;
        String strLJIIIIZZ = (billInfoData5 == null || (shippingAddress = billInfoData5.shippingAddress) == null || (address = shippingAddress.shippingAddress) == null) ? null : C222206ke.LJIIIIZZ(address);
        BillInfoData billInfoData6 = Xs().LLJZIJLIL;
        AddressTabEnterParams addressTabEnterParams = new AddressTabEnterParams(strLIZJ2, new DeliveryPanelStarter.EnterParam(null, null, null, "0", "0", 1, arrayList, strWb32, null, null, null, str, multiLogisticsPanelInfo, 0, addressId, null, null, C91940jfu.LJ(Xs().LLZILL, new C91960jfw("c3646.d29091", 0)), null, null, logisticPanelModule, str4, null, null, null, null, null, strLJIIIIZZ, billInfoData6 != null ? billInfoData6.createOrderInfoFromBill : null, null, null, null, Boolean.FALSE), Integer.valueOf(i), null);
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        AddressTabFragment.LLJJJ.getClass();
        C101980jw6.LIZ(supportFragmentManager, addressTabEnterParams, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bt(android.view.View r6, com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea r7) {
        /*
            r5 = this;
            r0 = 2131390858(0x7f0a718a, float:1.84023E38)
            android.view.View r3 = r6.findViewById(r0)
            android.widget.TextView r3 = (android.widget.TextView) r3
            r2 = 0
            if (r7 == 0) goto L2c
            java.util.List<com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText> r0 = r7.logisticsDescriptions
            if (r0 == 0) goto L2c
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText r1 = (com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText) r1
        L16:
            r4 = 8
            if (r1 != 0) goto L2e
            X.00fM.LJLLILLLL(r4, r3)
            java.lang.String r0 = ""
            r3.setText(r0)
            dxc.AjS11S0000000_20_I1 r1 = new dxc.AjS11S0000000_20_I1
            r0 = 7
            r1.<init>(r0)
            X.00fM.L7(r1, r3)
            return
        L2c:
            r1 = r2
            goto L16
        L2e:
            java.lang.String r0 = "sea_one_step_logistic"
            X.C0k3X.LIZJ(r3, r1, r0, r2)
            dxc.AjS54S0100000_20_I1 r1 = new dxc.AjS54S0100000_20_I1
            r0 = 35
            r1.<init>(r5, r0)
            X.00fM.L7(r1, r3)
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r5)
            r2 = 1
            if (r0 == 0) goto L63
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r5)
            boolean r0 = r0 instanceof X.InterfaceC95950jmN
            if (r0 == 0) goto L63
            androidx.fragment.app.Fragment r1 = X.04tK.LJI(r5)
            boolean r0 = r1 instanceof X.InterfaceC95950jmN
            if (r0 == 0) goto L5f
            X.0jmN r1 = (X.InterfaceC95950jmN) r1
            if (r1 == 0) goto L5f
            boolean r0 = r1.lt()
            if (r0 != r2) goto L5f
        L5e:
            r4 = 0
        L5f:
            X.00fM.LJLLILLLL(r4, r3)
            return
        L63:
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r1 = r5.Xs()
            java.lang.Class<X.0jmN> r0 = X.InterfaceC95950jmN.class
            X.0Ov7 r0 = r1.I91(r0)
            if (r0 == 0) goto L5e
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r1 = r5.Xs()
            java.lang.Class<X.0jmN> r0 = X.InterfaceC95950jmN.class
            X.0Ov7 r0 = r1.I91(r0)
            X.0jmN r0 = (X.InterfaceC95950jmN) r0
            if (r0 == 0) goto L5f
            boolean r0 = r0.lt()
            if (r0 != r2) goto L5f
            goto L5e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.address.SeaOneStepAddressAssem.bt(android.view.View, com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea):void");
    }

    public final int contentLayoutId() {
        return 2131560204;
    }

    public final void ct() {
        Integer num;
        Integer num2;
        LogisticTextDTO logisticTextDTO;
        Map<String, Object> map;
        Object obj;
        C0jFD c0jFD = this.LLJJIJIL;
        if (c0jFD != null) {
            C81330j9h c81330j9h = C81330j9h.LIZ;
            HashMap mapLIZ = C95910jmJ.LIZ(Xs(), c0jFD, this.LLJJJ);
            C97160joK c97160joK = this.LLJJJ;
            if (c97160joK != null) {
                num = c97160joK.LLLILZLLLI;
                num2 = c97160joK.LLLFF;
            } else {
                num = null;
                num2 = null;
            }
            String strValueOf = String.valueOf(num2);
            C97160joK c97160joK2 = this.LLJJJ;
            String string = (c97160joK2 == null || (map = c97160joK2.LLLILZ) == null || (obj = map.get("invalid_reason_code")) == null) ? null : obj.toString();
            LogisticDTO logisticDTO = c0jFD.LLJJJ;
            C81330j9h.LJJJZ(c81330j9h, "logistics_edit_shipping", mapLIZ, null, null, null, null, (logisticDTO == null || (logisticTextDTO = logisticDTO.logisticText) == null) ? null : logisticTextDTO.thresholdTextEn, null, num, strValueOf, null, string, Xs().LLZILL.LIZ("c50980.d0"), C82720jEq.LJIIJ(Xs()), null, null, 806780);
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0jk5
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJJJ;
            }
        }, null, new AwS422S0200000_20_I1(this, view, 9), 6);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0jk4
            public final Object get(Object obj) {
                return ((C92010jg1) obj).v;
            }
        }, null, new AwS422S0200000_20_I1(this, view, 10), 6);
    }
}
