package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.ordersubmit;

import X.02xx;
import X.02y9;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03cw;
import X.03yQ;
import X.040A;
import X.040F;
import X.040a;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.09Np;
import X.0FER;
import X.1NtD;
import X.C066Z;
import X.C0jD2;
import X.C0jD8;
import X.C0kX3;
import X.C0kXB;
import X.C112840kWm;
import X.C118820kiA;
import X.C81950jBr;
import X.C82270jCx;
import X.C90640jdo;
import X.InterfaceC112860kWo;
import X.InterfaceC119520kjI;
import X.InterfaceC233106mP;
import android.content.Context;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuCardStyleInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpCheckoutInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas.PdpButtonAreasDataModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sns.SnsGuidePopupPresenter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.assem.LogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpOrderSubmitLogicAssem extends LogicAssem implements C0kXB, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public 040a LLJJIJI;
    public volatile IPdpPageViewModelAbility LLJJIJIL;
    public volatile C0kX3 LLJJJ;
    public volatile InterfaceC112860kWo LLJJJIL;
    public volatile ISkuManagerAbility LLJJJJ;
    public volatile InterfaceC119520kjI LLJJJJJIL;
    public 03cw LLJJJJLIIL;
    public 049q LLJJL;
    public final PdpOrderSubmitLogicAssem LL = this;
    public final SnsGuidePopupPresenter LLJJIJIIJIL = new SnsGuidePopupPresenter();

    static {
        02zt r3 = new 02zt(PdpOrderSubmitLogicAssem.class, "pdpViewModelAbility", "getPdpViewModelAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(PdpOrderSubmitLogicAssem.class, "confCenter", "getConfCenter()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpConfigurationAbility;", 0);
        r6.getClass();
        02zt r33 = new 02zt(PdpOrderSubmitLogicAssem.class, "insuranceProvider", "getInsuranceProvider()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/insurance/IPdpInsuranceDataProvider;", 0);
        r6.getClass();
        02zt r34 = new 02zt(PdpOrderSubmitLogicAssem.class, "skuManager", "getSkuManager()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;", 0);
        r6.getClass();
        02zt r35 = new 02zt(PdpOrderSubmitLogicAssem.class, "godaManager", "getGodaManager()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/goda/IGodaManager;", 0);
        r6.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33, r34, r35};
    }

    /* JADX WARN: Removed duplicated region for block: B:174:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0283 A[PHI: r57
  0x0283: PHI (r57v1 java.util.List) = (r57v0 java.util.List), (r57v4 java.util.List) binds: [B:195:0x027f, B:69:0x00d0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00ce A[PHI: r57
  0x00ce: PHI (r57v4 java.util.List) = (r57v0 java.util.List), (r57v5 java.util.List) binds: [B:195:0x027f, B:67:0x00cc] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String Ts(com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.ordersubmit.PdpOrderSubmitLogicAssem r62, java.lang.String r63, int r64, com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo r65, java.lang.String r66, com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState r67, java.lang.String r68, boolean r69, java.lang.Long r70, java.util.Map r71, int r72) {
        /*
            Method dump skipped, instructions count: 1179
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.ordersubmit.PdpOrderSubmitLogicAssem.Ts(com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.ordersubmit.PdpOrderSubmitLogicAssem, java.lang.String, int, com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState, java.lang.String, boolean, java.lang.Long, java.util.Map, int):java.lang.String");
    }

    @Override // X.C0kXB
    public final void A9() {
        02zH r0 = 09Np.LIZ;
        09Np.LIZIZ("combined_sku_order_submit_params", "combined_sku_order_req_params", (String) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01cc  */
    @Override // X.C0kXB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void C9(java.util.Map<java.lang.String, java.lang.Object> r66, java.lang.String r67, com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo r68) {
        /*
            Method dump skipped, instructions count: 472
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.ordersubmit.PdpOrderSubmitLogicAssem.C9(java.util.Map, java.lang.String, com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo):void");
    }

    @Override // X.C0kXB
    public final boolean Hn() {
        String str;
        String strLIZ;
        Integer numLJIIJJI;
        PdpCheckoutInfo pdpCheckoutInfoYs = Ys();
        return (pdpCheckoutInfoYs == null || (str = pdpCheckoutInfoYs.checkoutSchema) == null || str.length() <= 0 || (strLIZ = 0FER.LIZ(UriProtector.parse(str), "use_schema_sdk")) == null || (numLJIIJJI = 02xx.LJIIJJI(strLIZ)) == null || numLJIIJJI.intValue() != 1) ? false : true;
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).unbindAbility(this.LL, C0kXB.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0263 A[PHI: r6
  0x0263: PHI (r6v10 java.lang.String) = (r6v9 java.lang.String), (r6v13 java.lang.String) binds: [B:143:0x025f, B:88:0x0132] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0324  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x036f A[PHI: r46
  0x036f: PHI (r46v1 java.lang.String) = (r46v0 java.lang.String), (r46v3 java.lang.String) binds: [B:215:0x036c, B:190:0x02f4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:226:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x03af  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x03ef  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0446  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x04e5  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x04e9  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x058c  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x05d9  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x05f0  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x05fd  */
    /* JADX WARN: Removed duplicated region for block: B:404:0x06bd  */
    /* JADX WARN: Removed duplicated region for block: B:468:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0160  */
    @Override // X.C0kXB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Nd(android.view.View r73, int r74, java.lang.String r75, java.lang.String r76, java.lang.String r77, java.util.Map<java.lang.String, ? extends java.lang.Object> r78, com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo r79, java.lang.String r80, java.lang.String r81) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1917
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.ordersubmit.PdpOrderSubmitLogicAssem.Nd(android.view.View, int, java.lang.String, java.lang.String, java.lang.String, java.util.Map, com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo, java.lang.String, java.lang.String):void");
    }

    @Override // X.C0kXB
    public final boolean Q4() {
        PdpCheckoutInfo pdpCheckoutInfoYs = Ys();
        if (pdpCheckoutInfoYs == null) {
            return false;
        }
        String str = pdpCheckoutInfoYs.checkoutSchema;
        return !(str == null || str.length() == 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x006a  */
    @Override // X.C0kXB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Rb(int r8) {
        /*
            r7 = this;
            boolean r0 = r7.Q4()
            r6 = 0
            if (r0 == 0) goto L8
            return r6
        L8:
            X.0jdV r3 = X.C90450jdV.LIZ
            com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam r0 = r7.ct()
            r2 = 0
            if (r0 == 0) goto L6c
            java.util.Map r1 = r0.trackParams
            if (r1 == 0) goto L6c
            java.lang.String r0 = "source_page_type"
            java.lang.Object r1 = r1.get(r0)
        L1b:
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L22
            java.lang.String r1 = (java.lang.String) r1
            r2 = r1
        L22:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r6)
            r0 = 0
            r5 = 1
            r3.getClass()
            boolean r4 = X.C90450jdV.LIZJ(r5, r1, r2, r0, r0)
            boolean r3 = X.C90490jdZ.LIZ()
            if (r8 != r5) goto L6a
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState r0 = r7.X50()
            if (r0 == 0) goto L4d
            java.lang.Integer r2 = r0.purchaseMethod
            X.1EZT r0 = X.1EZT.SUBSCRIBE
            int r1 = r0.getValue()
            if (r2 == 0) goto L4d
            int r0 = r2.intValue()
            if (r0 != r1) goto L4d
            if (r3 == 0) goto L6a
        L4d:
            r1 = 1
        L4e:
            if (r3 == 0) goto L68
            r0 = 14
            if (r8 != r0) goto L68
            r0 = 1
        L55:
            if (r4 == 0) goto L67
            if (r1 != 0) goto L5b
            if (r0 == 0) goto L67
        L5b:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = r7.T0()
            if (r0 == 0) goto L6e
            boolean r0 = X.C113350kYl.LJIILLIIL(r0)
            if (r0 != r5) goto L6e
        L67:
            return r6
        L68:
            r0 = 0
            goto L55
        L6a:
            r1 = 0
            goto L4e
        L6c:
            r1 = r2
            goto L1b
        L6e:
            r6 = 1
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.ordersubmit.PdpOrderSubmitLogicAssem.Rb(int):boolean");
    }

    @Override // X.C0kXB
    public final void Sf() {
        040a r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJJIJI = null;
    }

    public final ProductPackStruct T0() {
        PdpViewModel pdpViewModelGt = gt();
        if (pdpViewModelGt != null) {
            return pdpViewModelGt.LLJLL;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ab A[SYNTHETIC] */
    @Override // X.C0kXB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Uf(android.view.View r22, com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState r23, java.lang.String r24) throws org.json.JSONException {
        /*
            r21 = this;
            r9 = r21
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r2 = r9.gt()
            if (r2 != 0) goto L9
            return
        L9:
            X.0klr r7 = r2.LLLIL
            int r0 = r2.Zb3()
            r6 = 1
            r5 = r23
            if (r0 == r6) goto Lad
            int r1 = r2.Zb3()
            r0 = 2
            if (r1 == r0) goto Lad
            long r2 = android.os.SystemClock.elapsedRealtime()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam r0 = r9.ct()
            if (r0 == 0) goto L43
            java.util.Map r4 = r0.trackParams
            if (r4 == 0) goto L43
            java.lang.String r1 = "click_buynow_start_time"
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            r4.put(r1, r0)
            java.lang.Long r0 = r5.startBuyNowClickTime
            if (r0 == 0) goto L43
            long r2 = r0.longValue()
            java.lang.String r1 = "start_click_time"
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            r4.put(r1, r0)
        L43:
            if (r7 == 0) goto L91
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Object> r1 = r7.LIZIZ
            if (r1 == 0) goto L51
            X.0kDf r0 = new X.0kDf
            r0.<init>()
            r0.LIZJ(r1)
        L51:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = r9.T0()
            r8 = 0
            if (r0 == 0) goto L7e
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem> r0 = r0.skus
            if (r0 == 0) goto L7e
            java.util.Iterator r4 = r0.iterator()
        L60:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Lab
            java.lang.Object r3 = r4.next()
            r0 = r3
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem r0 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem) r0
            java.lang.String r2 = r0.skuId
            java.lang.String r1 = r5.skuId
            r0 = 0
            boolean r0 = kotlin.text.w.LJIJJ(r2, r1, r0)
            if (r0 == 0) goto L60
        L78:
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem r3 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem) r3
            if (r3 == 0) goto L7e
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice r8 = r3.price
        L7e:
            java.lang.Integer r0 = r5.productQuantity
            if (r0 == 0) goto L86
            int r6 = r0.intValue()
        L86:
            kotlin.jvm.internal.AwS88S0201000_20_I1 r1 = new kotlin.jvm.internal.AwS88S0201000_20_I1
            r0 = 1
            r1.<init>(r7, r8, r6, r0)
            java.lang.String r0 = "StartCheckout"
            X.C06HB.LIZLLL(r0, r1)
        L91:
            android.content.Context r10 = r22.getContext()
            java.lang.String r11 = X.0F1d.LIZLLL(r22)
            r14 = 0
            r12 = 0
            r13 = 2
            r16 = r24
            r15 = r14
            r17 = r5
            r18 = r14
            r19 = r14
            r20 = r14
            r9.oj(r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
            return
        Lab:
            r3 = r8
            goto L78
        Lad:
            r2.Cc3()
            if (r7 == 0) goto L91
            goto L51
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.ordersubmit.PdpOrderSubmitLogicAssem.Uf(android.view.View, com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.HashMap Us(java.lang.Long r8, java.lang.String r9, java.util.Map r10) {
        /*
            Method dump skipped, instructions count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.ordersubmit.PdpOrderSubmitLogicAssem.Us(java.lang.Long, java.lang.String, java.util.Map):java.util.HashMap");
    }

    public final SkuPanelState X50() {
        ISkuManagerAbility iSkuManagerAbilityZ03 = z03();
        if (iSkuManagerAbilityZ03 != null) {
            return iSkuManagerAbilityZ03.X50();
        }
        return null;
    }

    public final 049q Xs() {
        049q r0 = this.LLJJL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJJJJLIIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJJJJLIIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
        this.LLJJL = r02;
        return r02;
    }

    @Override // X.C0kXB
    public final void Y0(SkuPanelState skuPanelState, boolean z, C81950jBr c81950jBr, int i) {
        SkuPanelState skuPanelStateX50 = skuPanelState;
        PdpViewModel pdpViewModelGt = gt();
        if (pdpViewModelGt == null) {
            return;
        }
        if (skuPanelStateX50 == null) {
            skuPanelStateX50 = X50();
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(pdpViewModelGt), (CoroutineContext) null, (040F) null, new C82270jCx(this, skuPanelStateX50, pdpViewModelGt, i, z, c81950jBr, null), 3);
    }

    public final PdpCheckoutInfo Ys() {
        InterfaceC119520kjI interfaceC119520kjI = this.LLJJJJJIL;
        if (interfaceC119520kjI == null) {
            synchronized (this) {
                interfaceC119520kjI = this.LLJJJJJIL;
                if (interfaceC119520kjI == null) {
                    049q r1 = Xs();
                    interfaceC119520kjI = r1 != null ? (InterfaceC119520kjI) r1.getAbility(InterfaceC119520kjI.class) : null;
                    this.LLJJJJJIL = interfaceC119520kjI;
                }
            }
        }
        PdpButtonAreasDataModel pdpButtonAreasDataModelLIZ = 1NtD.LIZ(interfaceC119520kjI);
        if (pdpButtonAreasDataModelLIZ != null) {
            return pdpButtonAreasDataModelLIZ.checkoutInfo;
        }
        return null;
    }

    public final C0kX3 bt() {
        C0kX3 c0kX3 = this.LLJJJ;
        if (c0kX3 == null) {
            synchronized (this) {
                c0kX3 = this.LLJJJ;
                if (c0kX3 == null) {
                    049q r1 = Xs();
                    C0kX3 c0kX32 = r1 != null ? (C0kX3) r1.getAbility(C0kX3.class) : null;
                    this.LLJJJ = c0kX32;
                    return c0kX32;
                }
            }
        }
        return c0kX3;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    public final IPdpStarter.PdpEnterParam ct() {
        C0kX3 c0kX3Bt = bt();
        if (c0kX3Bt != null) {
            return c0kX3Bt.r2();
        }
        return null;
    }

    public final boolean et() {
        PdpViewModel pdpViewModelGt = gt();
        if (pdpViewModelGt != null) {
            return pdpViewModelGt.LLJL;
        }
        C0kX3 c0kX3Bt = bt();
        if (c0kX3Bt != null) {
            return c0kX3Bt.LIZ();
        }
        return false;
    }

    public final InterfaceC112860kWo ft() {
        InterfaceC112860kWo interfaceC112860kWo = this.LLJJJIL;
        if (interfaceC112860kWo == null) {
            synchronized (this) {
                interfaceC112860kWo = this.LLJJJIL;
                if (interfaceC112860kWo == null) {
                    049q r1 = Xs();
                    InterfaceC112860kWo interfaceC112860kWo2 = r1 != null ? (InterfaceC112860kWo) r1.getAbility(InterfaceC112860kWo.class) : null;
                    this.LLJJJIL = interfaceC112860kWo2;
                    return interfaceC112860kWo2;
                }
            }
        }
        return interfaceC112860kWo;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    public final PdpViewModel gt() {
        IPdpPageViewModelAbility iPdpPageViewModelAbilityJt = jt();
        if (iPdpPageViewModelAbilityJt != null) {
            return iPdpPageViewModelAbilityJt.yO();
        }
        return null;
    }

    public final IPdpPageViewModelAbility jt() {
        IPdpPageViewModelAbility iPdpPageViewModelAbility = this.LLJJIJIL;
        if (iPdpPageViewModelAbility == null) {
            synchronized (this) {
                iPdpPageViewModelAbility = this.LLJJIJIL;
                if (iPdpPageViewModelAbility == null) {
                    049q r1 = Xs();
                    IPdpPageViewModelAbility iPdpPageViewModelAbility2 = r1 != null ? (IPdpPageViewModelAbility) r1.getAbility(IPdpPageViewModelAbility.class) : null;
                    this.LLJJIJIL = iPdpPageViewModelAbility2;
                    return iPdpPageViewModelAbility2;
                }
            }
        }
        return iPdpPageViewModelAbility;
    }

    @InterfaceC233106mP
    public final void kt(Context context, String str, String str2, int i, PodInfo podInfo, String str3, String str4, SkuPanelState skuPanelState) {
        IPdpStarter.PdpEnterParam pdpEnterParamCopy;
        Integer numLIZ;
        ProductBase productBase;
        PdpViewModel pdpViewModelGt = gt();
        if (pdpViewModelGt == null) {
            return;
        }
        DeliveryPanelStarter.PackedDeliverySelectResult packedDeliverySelectResult = pdpViewModelGt.LLJZ;
        ProductPackStruct productPackStructT0 = T0();
        IPdpStarter.PdpEnterParam pdpEnterParamCt = ct();
        Integer num = null;
        if (pdpEnterParamCt == null || (pdpEnterParamCopy = pdpEnterParamCt.copy(pdpEnterParamCt.requestParams, pdpEnterParamCt.orderRequestParams, pdpEnterParamCt.trackParams, pdpEnterParamCt.pipeParams, pdpEnterParamCt.visitReportParams, pdpEnterParamCt.fullScreen, pdpEnterParamCt.checkedSkuIds, pdpEnterParamCt.expandHeight, pdpEnterParamCt.collapsedHeight, pdpEnterParamCt.collapsible, pdpEnterParamCt.playerControl, pdpEnterParamCt.isPromotionPage, pdpEnterParamCt.productEnterContext, pdpEnterParamCt.pdpCacheKey, pdpEnterParamCt.pdpPreParam, pdpEnterParamCt.preTrackNodeId, pdpEnterParamCt.awemeId, pdpEnterParamCt.clickFrom, pdpEnterParamCt.bizType, pdpEnterParamCt.enterViewName, pdpEnterParamCt.ocpContext, pdpEnterParamCt.ocpFlag, pdpEnterParamCt.ocpOrderId, pdpEnterParamCt.selectedAddressId, str, pdpEnterParamCt.route, pdpEnterParamCt.schemaChainKey, pdpEnterParamCt.autoOpenSku, pdpEnterParamCt.autoOpenSkuPanelClickFrom, pdpEnterParamCt.containerParams, pdpEnterParamCt.isFromPdpAddCartAfterToastEntrance, pdpEnterParamCt.autoAddToCart, pdpEnterParamCt.pdpPreviousPageId, pdpEnterParamCt.trackId, pdpEnterParamCt.recipientInfoId, pdpEnterParamCt.expandOnShow, pdpEnterParamCt.pageExpressionType, pdpEnterParamCt.sourcePageUniqueId, pdpEnterParamCt.replaceCurrentPdp, pdpEnterParamCt.requestedCollapsedRatio)) == null) {
            pdpEnterParamCopy = null;
        } else if (str3 != null) {
            Map mapLJII = pdpEnterParamCopy.trackParams;
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            HashMap map = new HashMap(mapLJII);
            map.put("enter_method", str3);
            pdpEnterParamCopy = pdpEnterParamCopy.copy(pdpEnterParamCopy.requestParams, pdpEnterParamCopy.orderRequestParams, map, pdpEnterParamCopy.pipeParams, pdpEnterParamCopy.visitReportParams, pdpEnterParamCopy.fullScreen, pdpEnterParamCopy.checkedSkuIds, pdpEnterParamCopy.expandHeight, pdpEnterParamCopy.collapsedHeight, pdpEnterParamCopy.collapsible, pdpEnterParamCopy.playerControl, pdpEnterParamCopy.isPromotionPage, pdpEnterParamCopy.productEnterContext, pdpEnterParamCopy.pdpCacheKey, pdpEnterParamCopy.pdpPreParam, pdpEnterParamCopy.preTrackNodeId, pdpEnterParamCopy.awemeId, pdpEnterParamCopy.clickFrom, pdpEnterParamCopy.bizType, pdpEnterParamCopy.enterViewName, pdpEnterParamCopy.ocpContext, pdpEnterParamCopy.ocpFlag, pdpEnterParamCopy.ocpOrderId, pdpEnterParamCopy.selectedAddressId, pdpEnterParamCopy.btmToken, pdpEnterParamCopy.route, pdpEnterParamCopy.schemaChainKey, pdpEnterParamCopy.autoOpenSku, pdpEnterParamCopy.autoOpenSkuPanelClickFrom, pdpEnterParamCopy.containerParams, pdpEnterParamCopy.isFromPdpAddCartAfterToastEntrance, pdpEnterParamCopy.autoAddToCart, pdpEnterParamCopy.pdpPreviousPageId, pdpEnterParamCopy.trackId, pdpEnterParamCopy.recipientInfoId, pdpEnterParamCopy.expandOnShow, pdpEnterParamCopy.pageExpressionType, pdpEnterParamCopy.sourcePageUniqueId, pdpEnterParamCopy.replaceCurrentPdp, pdpEnterParamCopy.requestedCollapsedRatio);
        }
        boolean zEt = et();
        Integer numUb3 = pdpViewModelGt.Ub3();
        if (skuPanelState == null || (numLIZ = skuPanelState.freeShipping) == null) {
            numLIZ = pdpViewModelGt.LLLLZLLLI.LIZ();
        }
        InsuranceInfo insuranceInfoLIZ = pdpViewModelGt.LLZ.LIZ(skuPanelState != null ? skuPanelState.skuId : null);
        ProductPackStruct productPackStructT02 = T0();
        if (productPackStructT02 != null && (productBase = productPackStructT02.baseInfo) != null && Intrinsics.LJI(productBase.isBundleProduct, Boolean.TRUE)) {
            num = 5;
        }
        C90640jdo.LJIIJ(context, packedDeliverySelectResult, productPackStructT0, skuPanelState, pdpEnterParamCopy, zEt, str2, numUb3, "buy_now", str4, null, numLIZ, 0, i, insuranceInfoLIZ, null, new SkuCardStyleInfo(num, null, null), pdpViewModelGt.LLLZLZ.LIZ(), podInfo, 0, 0, null, pdpViewModelGt.pc3(skuPanelState), null, null, null, null, 129537024);
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).bindAbility(this.LL, C0kXB.class);
    }

    @Override // X.C0kXB
    public final void oj(Context context, String str, boolean z, int i, PodInfo podInfo, String str2, String str3, SkuPanelState skuPanelState, Long l, Map<String, ? extends Object> map, String str4) {
        Map map2;
        Map map3;
        Map map4;
        SkuPanelState skuPanelStateX50 = skuPanelState;
        String strLJIIIIZZ = str4;
        PdpViewModel pdpViewModelGt = gt();
        if (pdpViewModelGt == null) {
            return;
        }
        if (skuPanelStateX50 == null) {
            skuPanelStateX50 = X50();
        }
        IPdpStarter.PdpEnterParam pdpEnterParamCt = ct();
        if (pdpEnterParamCt != null && (map4 = pdpEnterParamCt.trackParams) != null) {
            map4.put("previous_page", pdpViewModelGt.hc3(Integer.valueOf(pdpViewModelGt.Zb3())));
        }
        try {
            if (z) {
                IPdpStarter.PdpEnterParam pdpEnterParamCt2 = ct();
                if (pdpEnterParamCt2 != null && (map3 = pdpEnterParamCt2.trackParams) != null) {
                    map3.put("order_submit_entrance", "checkout_toast");
                }
            } else {
                IPdpStarter.PdpEnterParam pdpEnterParamCt3 = ct();
                if (pdpEnterParamCt3 != null && (map2 = pdpEnterParamCt3.trackParams) != null) {
                    map2.remove("order_submit_entrance");
                }
            }
        } catch (Exception e) {
            03yQ.LJ(e);
        }
        IPdpStarter.PdpEnterParam pdpEnterParamCt4 = ct();
        if (pdpEnterParamCt4 != null) {
            pdpEnterParamCt4.setFromPdpAddCartAfterToastEntrance(z);
        }
        pdpViewModelGt.LLLLLLJ = true;
        040a r0 = this.LLJJIJI;
        if (r0 != null && r0.isActive()) {
            if (!C0jD8.LIZIZ()) {
                return;
            }
            040a r02 = this.LLJJIJI;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
        }
        C112840kWm c112840kWm = C118820kiA.LIZIZ;
        C118820kiA.LIZIZ = C112840kWm.LIZ(c112840kWm, 0, c112840kWm.LIZIZ + 1, 0, 5);
        boolean zQ4 = Q4();
        if (strLJIIIIZZ == null) {
            strLJIIIIZZ = pdpViewModelGt.LLJJJ.LJIIIIZZ("c3256.d2546", null);
        }
        C066Z c066z = C066Z.LL;
        03MN r03 = 03M1.LIZ;
        this.LLJJIJI = 040A.LIZLLL(c066z, 03Nw.LIZ.LLJ(), (040F) null, new C0jD2(zQ4, this, context, strLJIIIIZZ, str, i, podInfo, str2, str3, skuPanelStateX50, l, map, null), 2);
    }

    public final void onCreate() {
        super/*X.03e4*/.onCreate();
        jt();
    }

    public final void onDestroy() {
        Sf();
        this.LLJJIJIIJIL.LJ();
        super/*X.03e4*/.onDestroy();
    }

    public final ISkuManagerAbility z03() {
        ISkuManagerAbility iSkuManagerAbility = this.LLJJJJ;
        if (iSkuManagerAbility == null) {
            synchronized (this) {
                iSkuManagerAbility = this.LLJJJJ;
                if (iSkuManagerAbility == null) {
                    049q r1 = Xs();
                    ISkuManagerAbility iSkuManagerAbility2 = r1 != null ? (ISkuManagerAbility) r1.getAbility(ISkuManagerAbility.class) : null;
                    this.LLJJJJ = iSkuManagerAbility2;
                    return iSkuManagerAbility2;
                }
            }
        }
        return iSkuManagerAbility;
    }
}
