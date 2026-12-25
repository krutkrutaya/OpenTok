package com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address;

import X.02y9;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.07UQ;
import X.0F1f;
import X.0Shk;
import X.0Yw3;
import X.C0jD4;
import X.C222206ke;
import X.C79510j2h;
import X.C81330j9h;
import X.C95980jmQ;
import X.InterfaceC115906Kn;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoSetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.DynamicSchema;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PudoAddressSetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShippingAddress;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OspAddressViewModel extends AssemViewModel<C95980jmQ> {
    public String LL;

    public static void Ka3(Context context, String str, OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        ShippingAddress shippingAddress;
        Address address;
        if (str == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        BillInfoData billInfoData = orderSubmitAssemViewModel.LLJZIJLIL;
        if (billInfoData != null && (shippingAddress = billInfoData.shippingAddress) != null && (address = shippingAddress.shippingAddress) != null) {
            linkedHashMap.put("shipping_address", C222206ke.LJIIIIZZ(address));
        }
        linkedHashMap.put("trackParams", orderSubmitAssemViewModel.wb3(02y9.LJII()));
        C0jD4.LIZIZ(context, str, linkedHashMap, false).open();
    }

    public static void La3(OspAddressViewModel ospAddressViewModel, View view, Boolean bool, String str, OrderSubmitAssemViewModel orderSubmitAssemViewModel, String str2, Integer num, Boolean bool2, String str3, int i) {
        String addressEditSchema;
        DynamicSchema dynamicSchema;
        BillInfoSetting billInfoSetting;
        PudoAddressSetting pudoAddressSetting;
        Integer numLIZ;
        DynamicSchema dynamicSchema2;
        Boolean bool3 = bool2;
        Integer num2 = num;
        String str4 = str2;
        String str5 = str;
        Boolean bool4 = bool;
        String addressEditSchema2 = null;
        if ((i & 2) != 0) {
            bool4 = null;
        }
        if ((i & 4) != 0) {
            str5 = null;
        }
        if ((i & 16) != 0) {
            str4 = null;
        }
        if ((i & 32) != 0) {
            num2 = null;
        }
        if ((i & 64) != 0) {
            bool3 = null;
        }
        Integer num3 = (i & 128) != 0 ? 0 : null;
        if ((i & 256) != 0) {
            str3 = null;
        }
        ospAddressViewModel.getClass();
        if (str3 == null) {
            BillInfoData billInfoData = orderSubmitAssemViewModel.LLJZIJLIL;
            addressEditSchema = (billInfoData == null || (dynamicSchema2 = billInfoData.schemaInfo) == null) ? null : dynamicSchema2.getAddressEditSchema();
        } else {
            addressEditSchema = str3;
        }
        BillInfoData billInfoData2 = orderSubmitAssemViewModel.LLJZIJLIL;
        boolean z = (billInfoData2 == null || (billInfoSetting = billInfoData2.settings) == null || (pudoAddressSetting = billInfoSetting.pudoAddressSetting) == null || !pudoAddressSetting.LIZ() || (numLIZ = 0Yw3.LIZ(addressEditSchema)) == null || numLIZ.intValue() != 18) ? false : true;
        Integer numValueOf = Integer.valueOf(num3 != null ? num3.intValue() : 0);
        if (str3 == null) {
            BillInfoData billInfoData3 = orderSubmitAssemViewModel.LLJZIJLIL;
            if (billInfoData3 != null && (dynamicSchema = billInfoData3.schemaInfo) != null) {
                addressEditSchema2 = dynamicSchema.getAddressEditSchema();
            }
        } else {
            addressEditSchema2 = str3;
        }
        ospAddressViewModel.Ma3(view, bool4, str5, orderSubmitAssemViewModel, str4, num2, numValueOf, bool3, addressEditSchema2, z);
    }

    public static void Na3(OspAddressViewModel ospAddressViewModel, Context context, String str, String str2, String str3, OrderSubmitAssemViewModel orderSubmitAssemViewModel, Float f, Boolean bool, boolean z, int i) {
        boolean z2 = z;
        Float f2 = f;
        String str4 = str3;
        String str5 = str2;
        if ((i & 4) != 0) {
            str5 = null;
        }
        if ((i & 8) != 0) {
            str4 = null;
        }
        if ((i & 32) != 0) {
            f2 = null;
        }
        Boolean bool2 = (i & 64) == 0 ? bool : null;
        if ((i & 128) != 0) {
            z2 = false;
        }
        ospAddressViewModel.getClass();
        orderSubmitAssemViewModel.LLLIIII = "next";
        String productId = orderSubmitAssemViewModel.getProductId();
        if (str != null) {
            0F1f.LIZJ(str, new AwS541S0100000_20_I1(orderSubmitAssemViewModel, 779));
        }
        03MN r0 = 03M1.LIZ;
        07UQ.LJI(ospAddressViewModel, 03Nw.LIZ, new C79510j2h(orderSubmitAssemViewModel, str5, str4, context, str, productId, f2, bool2, z2, null));
        C81330j9h.LJJJLIIL(C81330j9h.LIZ, "edit_address", Boolean.valueOf(orderSubmitAssemViewModel.LLLL), 4);
        orderSubmitAssemViewModel.Kc3();
        orderSubmitAssemViewModel.LLLIZZ = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0057 A[PHI: r10
  0x0057: PHI (r10v1 java.lang.Integer) = (r10v0 java.lang.Integer), (r10v3 java.lang.Integer), (r10v3 java.lang.Integer) binds: [B:33:0x0054, B:26:0x0040, B:28:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Oa3(com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.OspAddressViewModel r13, android.view.View r14, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r15, java.lang.Boolean r16, int r17) {
        /*
            r11 = r16
            r5 = 0
            r1 = r17 & 8
            r0 = 0
            if (r1 == 0) goto L5d
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
        Lc:
            r0 = r17 & 16
            if (r0 == 0) goto L11
            r11 = r5
        L11:
            r3 = r13
            r3.getClass()
            r7 = r15
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = r7.LLJZIJLIL
            r1 = 1
            if (r0 == 0) goto L5b
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoSetting r0 = r0.settings
            if (r0 == 0) goto L5b
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PudoAddressSetting r0 = r0.pudoAddressSetting
            if (r0 == 0) goto L5b
            boolean r0 = r0.LIZ()
            if (r0 != r1) goto L5b
            r1 = 1
        L2a:
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = r7.LLJZIJLIL
            if (r0 == 0) goto L59
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.DynamicSchema r0 = r0.schemaInfo
            if (r0 == 0) goto L59
            java.lang.String r12 = r0.resolveBottomAddAddressSchema(r1)
        L36:
            java.lang.Integer r0 = X.0Yw3.LIZ(r12)
            if (r1 == 0) goto L53
            if (r0 == 0) goto L53
            r2 = r0
            r10 = r5
        L40:
            if (r2 == 0) goto L57
            int r1 = r2.intValue()
            r0 = 18
            if (r1 != r0) goto L57
            r13 = 1
        L4b:
            r4 = r14
            r6 = r5
            r8 = r5
            r9 = r5
            r3.Ma3(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
            return
        L53:
            r10 = r2
            if (r1 == 0) goto L57
            goto L40
        L57:
            r13 = 0
            goto L4b
        L59:
            r12 = r5
            goto L36
        L5b:
            r1 = 0
            goto L2a
        L5d:
            r2 = r5
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.OspAddressViewModel.Oa3(com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.OspAddressViewModel, android.view.View, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel, java.lang.Boolean, int):void");
    }

    public static void Pa3(Context context, String str, OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        if (str == null) {
            return;
        }
        Qa3(context, orderSubmitAssemViewModel);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (c0.LJJIJIIJI(str, "/address/edit", false)) {
            linkedHashMap.put("trackParams", orderSubmitAssemViewModel.wb3(02y9.LJII()));
        }
        C0jD4.LIZIZ(context, str, linkedHashMap, false).open();
    }

    public static void Qa3(Context context, OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        Address address;
        Address address2;
        HashMap map = new HashMap();
        BillInfoData billInfoData = orderSubmitAssemViewModel.LLJZIJLIL;
        if (billInfoData != null) {
            ShippingAddress shippingAddress = billInfoData.shippingAddress;
            if (shippingAddress != null && (address2 = shippingAddress.shippingAddress) != null) {
                map.put("shipping_address", C222206ke.LJIIIIZZ(address2));
            }
            ShippingAddress shippingAddress2 = billInfoData.pudoShippingAddress;
            if (shippingAddress2 != null && (address = shippingAddress2.shippingAddress) != null) {
                map.put("pudo_shipping_address", C222206ke.LJIIIIZZ(address));
            }
            String str = billInfoData.createOrderInfoFromBill;
            if (str != null) {
                map.put("create_order_info_from_bill", str);
            }
            map.put("track_params", orderSubmitAssemViewModel.wb3(02y9.LJII()));
        }
        0Shk.LIZ(context).LIZJ(C222206ke.LJIIIIZZ(map), "ecom_pudo_address_data");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d0 A[PHI: r6
  0x00d0: PHI (r6v1 java.lang.String) = (r6v0 java.lang.String), (r6v3 java.lang.String) binds: [B:43:0x00cc, B:19:0x0045] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ma3(android.view.View r42, java.lang.Boolean r43, java.lang.String r44, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r45, java.lang.String r46, java.lang.Integer r47, java.lang.Integer r48, java.lang.Boolean r49, java.lang.String r50, boolean r51) {
        /*
            r41 = this;
            if (r42 == 0) goto Lc2
            android.content.Context r9 = r42.getContext()
            if (r9 == 0) goto Lc2
            java.lang.String r1 = "next"
            r0 = r45
            r0.LLLIIII = r1
            if (r51 == 0) goto L13
            Qa3(r9, r0)
        L13:
            X.037D r10 = X.C0kQV.LIZ(r42)
            java.lang.Boolean r3 = java.lang.Boolean.TRUE
            r5 = r43
            boolean r2 = kotlin.jvm.internal.Intrinsics.LJI(r5, r3)
            r1 = 0
            if (r2 == 0) goto Ld3
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShippingAddress r2 = r0.LLJZ
            if (r2 == 0) goto Ld3
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address r11 = r2.shippingAddress
        L28:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region> r12 = r0.LLJL
            java.util.Map r2 = X.02y9.LJII()
            java.lang.String r14 = r0.wb3(r2)
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressPromotionSku> r8 = r0.LLLLLLJ
            java.lang.Integer r23 = r0.jO0()
            r15 = 0
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r4 = r0.LLJZIJLIL
            if (r4 == 0) goto Lcb
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShippingAddress r2 = r4.shippingAddress
            if (r2 == 0) goto Lcb
            java.lang.String r6 = r2.invalidHintMessage
        L43:
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShippingAddress r2 = r4.shippingAddress
            if (r2 == 0) goto Ld0
            java.lang.Integer r4 = r2.addressInvalidType
        L49:
            r13 = 0
            r7 = r44
            if (r7 == 0) goto Lc8
            X.0jfu r2 = r0.LLZILL
            java.lang.String r29 = r2.LIZJ(r7, r1)
        L54:
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r2 = r0.LLJZIJLIL
            if (r2 == 0) goto Lc6
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RetentionDialogInfo r2 = r2.retentionDialogInfo
            if (r2 == 0) goto Lc6
            java.lang.String r2 = r2.retainingPromotionSnapInfo
        L5e:
            r7 = 6
            java.lang.Integer r31 = java.lang.Integer.valueOf(r7)
            boolean r32 = kotlin.jvm.internal.Intrinsics.LJI(r5, r3)
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfo r3 = r0.LLZZJLIL
            if (r3 == 0) goto Lc3
            java.lang.Boolean r36 = r3.getEnableAddressIdentity()
        L6f:
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r3 = r0.LLJZIJLIL
            if (r3 == 0) goto L7b
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.DynamicSchema r3 = r3.schemaInfo
            if (r3 == 0) goto L7b
            java.lang.String r1 = r3.getRightExtras()
        L7b:
            r40 = 805869520(0x300897d0, float:4.969225E-10)
            r20 = r50
            r35 = r49
            r27 = r48
            r34 = r47
            r3 = r46
            r16 = r15
            r17 = r15
            r18 = r13
            r19 = r13
            r21 = r15
            r22 = r8
            r24 = r15
            r25 = r6
            r26 = r4
            r28 = r13
            r30 = r2
            r33 = r3
            r37 = r15
            r38 = r15
            r39 = r1
            com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter.LIZ(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34, r35, r36, r37, r38, r39, r40)
            r0.Kc3()
            X.0j9h r1 = X.C81330j9h.LIZ
            r1.getClass()
            X.0j1e r2 = new X.0j1e
            java.lang.String r1 = "top"
            r2.<init>(r1)
            r2.LIZIZ()
            r1 = 1
            r0.LLLIZZ = r1
            r0 = r41
            r0.LL = r3
        Lc2:
            return
        Lc3:
            r36 = r1
            goto L6f
        Lc6:
            r2 = r1
            goto L5e
        Lc8:
            r29 = r1
            goto L54
        Lcb:
            r6 = r1
            if (r4 == 0) goto Ld0
            goto L43
        Ld0:
            r4 = r1
            goto L49
        Ld3:
            r11 = r1
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.OspAddressViewModel.Ma3(android.view.View, java.lang.Boolean, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel, java.lang.String, java.lang.Integer, java.lang.Integer, java.lang.Boolean, java.lang.String, boolean):void");
    }

    public final InterfaceC115906Kn defaultState() {
        return new C95980jmQ(0);
    }
}
