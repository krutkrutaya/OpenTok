package com.ss.android.ugc.aweme.ecommerce.base.bundlepanel;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.037H;
import X.039j;
import X.03EW;
import X.03cw;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.04nX;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.058C;
import X.05L2;
import X.0BWm;
import X.0FJZ;
import X.0JdD;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.C05w0;
import X.C0kWJ;
import X.C112540kVi;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.InterfaceC118720ki0;
import X.InterfaceC129771CEi;
import X.InterfaceC226406lK;
import Y.ADListenerS414S0100000_20_I1;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.bundlepanel.BundlePanelFragment;
import com.ss.android.ugc.aweme.ecommerce.base.oneclickpay.OneClickPayContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BundlePanelFragment extends ECBaseFragment implements 0Nqr, 037H, 04i0, 049q, 049o {
    public static final C0kWJ LLJJJJLIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExHELIOSKTYpZy0mJiEgLD8yJiAgZw0mJiEgLB8yJiAgDz0yLygpJzs=";
    public final C112540kVi LLJJIJIIJIL = new C112540kVi();
    public final AssemVMLazy LLJJIJIL;
    public final 02zH LLJJJ;
    public final ADListenerS414S0100000_20_I1 LLJJJIL;
    public InterfaceC118720ki0 LLJJJJ;
    public InterfaceC129771CEi LLJJJJJIL;

    public static final class BizParams {
        public static final int $stable = 8;

        @03EW("add_to_cart_delegate_key")
        public final String addToCartDelegateKey;

        @03EW("biz_type")
        public final Integer bizType;

        @03EW("buyer_addr_id")
        public final String buyerAddrId;

        @03EW("enter_from")
        public final String enterFrom;

        @03EW("is_async_add_cart")
        public final boolean isAsyncAddCart;

        @03EW("is_from_follow")
        public final Boolean isFromFollow;

        @03EW("logistics_service_id")
        public final String logisticServiceId;

        @03EW("ocp_context")
        public OneClickPayContext ocpContext;

        @03EW("should_use_ocp")
        public final Integer ocpFlag;

        @03EW("ocp_main_order_id")
        public final String ocpOrderId;

        @03EW("orderRequestParams")
        public final Map<String, Object> orderRequestParams;

        @03EW("pdp_from")
        public final String pdpFrom;

        @03EW("pdp_pipe_params")
        public final String pipeParams;

        @03EW("product_enter_context")
        public final Map<String, Object> productEnterContext;

        @03EW("chain_key")
        public final String schemaChainKey;

        @03EW("source_info")
        public final String sourceInfo;

        @03EW("voucher_type_id")
        public final String voucherTypeId;

        public BizParams() {
            this(null, null, null, null, null, null, null, false, null, null, Boolean.FALSE, null, null, null, null, null, null);
        }

        public BizParams(Map<String, Object> map, String str, String str2, String str3, String str4, String str5, String str6, boolean z, Integer num, String str7, Boolean bool, String str8, String str9, Map<String, Object> map2, Integer num2, String str10, OneClickPayContext oneClickPayContext) {
            this.productEnterContext = map;
            this.schemaChainKey = str;
            this.sourceInfo = str2;
            this.buyerAddrId = str3;
            this.logisticServiceId = str4;
            this.enterFrom = str5;
            this.pipeParams = str6;
            this.isAsyncAddCart = z;
            this.bizType = num;
            this.addToCartDelegateKey = str7;
            this.isFromFollow = bool;
            this.pdpFrom = str8;
            this.voucherTypeId = str9;
            this.orderRequestParams = map2;
            this.ocpFlag = num2;
            this.ocpOrderId = str10;
            this.ocpContext = oneClickPayContext;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof BizParams)) {
                return false;
            }
            BizParams bizParams = (BizParams) obj;
            return Intrinsics.LJI(this.productEnterContext, bizParams.productEnterContext) && Intrinsics.LJI(this.schemaChainKey, bizParams.schemaChainKey) && Intrinsics.LJI(this.sourceInfo, bizParams.sourceInfo) && Intrinsics.LJI(this.buyerAddrId, bizParams.buyerAddrId) && Intrinsics.LJI(this.logisticServiceId, bizParams.logisticServiceId) && Intrinsics.LJI(this.enterFrom, bizParams.enterFrom) && Intrinsics.LJI(this.pipeParams, bizParams.pipeParams) && this.isAsyncAddCart == bizParams.isAsyncAddCart && Intrinsics.LJI(this.bizType, bizParams.bizType) && Intrinsics.LJI(this.addToCartDelegateKey, bizParams.addToCartDelegateKey) && Intrinsics.LJI(this.isFromFollow, bizParams.isFromFollow) && Intrinsics.LJI(this.pdpFrom, bizParams.pdpFrom) && Intrinsics.LJI(this.voucherTypeId, bizParams.voucherTypeId) && Intrinsics.LJI(this.orderRequestParams, bizParams.orderRequestParams) && Intrinsics.LJI(this.ocpFlag, bizParams.ocpFlag) && Intrinsics.LJI(this.ocpOrderId, bizParams.ocpOrderId) && Intrinsics.LJI(this.ocpContext, bizParams.ocpContext);
        }

        public int hashCode() {
            Map<String, Object> map = this.productEnterContext;
            int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
            String str = this.schemaChainKey;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.sourceInfo;
            int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.buyerAddrId;
            int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.logisticServiceId;
            int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.enterFrom;
            int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.pipeParams;
            int iHashCode7 = (((iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31) + 00fM.T2(this.isAsyncAddCart)) * 31;
            Integer num = this.bizType;
            int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
            String str7 = this.addToCartDelegateKey;
            int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
            Boolean bool = this.isFromFollow;
            int iHashCode10 = (iHashCode9 + (bool == null ? 0 : bool.hashCode())) * 31;
            String str8 = this.pdpFrom;
            int iHashCode11 = (iHashCode10 + (str8 == null ? 0 : str8.hashCode())) * 31;
            String str9 = this.voucherTypeId;
            int iHashCode12 = (iHashCode11 + (str9 == null ? 0 : str9.hashCode())) * 31;
            Map<String, Object> map2 = this.orderRequestParams;
            int iHashCode13 = (iHashCode12 + (map2 == null ? 0 : map2.hashCode())) * 31;
            Integer num2 = this.ocpFlag;
            int iHashCode14 = (iHashCode13 + (num2 == null ? 0 : num2.hashCode())) * 31;
            String str10 = this.ocpOrderId;
            int iHashCode15 = (iHashCode14 + (str10 == null ? 0 : str10.hashCode())) * 31;
            OneClickPayContext oneClickPayContext = this.ocpContext;
            return iHashCode15 + (oneClickPayContext != null ? oneClickPayContext.hashCode() : 0);
        }

        public final boolean isAsyncAddCart() {
            return this.isAsyncAddCart;
        }

        public final Boolean isFromFollow() {
            return this.isFromFollow;
        }

        public final void setOcpContext(OneClickPayContext oneClickPayContext) {
            this.ocpContext = oneClickPayContext;
        }

        public String toString() {
            return "BizParams(productEnterContext=" + this.productEnterContext + ", schemaChainKey=" + this.schemaChainKey + ", sourceInfo=" + this.sourceInfo + ", buyerAddrId=" + this.buyerAddrId + ", logisticServiceId=" + this.logisticServiceId + ", enterFrom=" + this.enterFrom + ", pipeParams=" + this.pipeParams + ", isAsyncAddCart=" + this.isAsyncAddCart + ", bizType=" + this.bizType + ", addToCartDelegateKey=" + this.addToCartDelegateKey + ", isFromFollow=" + this.isFromFollow + ", pdpFrom=" + this.pdpFrom + ", voucherTypeId=" + this.voucherTypeId + ", orderRequestParams=" + this.orderRequestParams + ", ocpFlag=" + this.ocpFlag + ", ocpOrderId=" + this.ocpOrderId + ", ocpContext=" + this.ocpContext + ')';
        }
    }

    public static final class EnterParams {
        public static final int $stable = 8;

        @03EW("biz_params")
        public final BizParams bizParams;

        @03EW("click_from")
        public final int clickFrom;

        @03EW("product_id")
        public final String productId;

        @03EW("sku_descriptor")
        public final SkuDescriptor skuDescriptor;

        @03EW("source_btm_token")
        public final String sourceBtmToken;

        @03EW("trackParams")
        public final Map<String, Object> trackParams;

        public EnterParams() {
            this(null, null, null, 0, new SkuDescriptor(null, ""), null);
        }

        public EnterParams(String str, String str2, Map<String, Object> map, int i, SkuDescriptor skuDescriptor, BizParams bizParams) {
            this.productId = str;
            this.sourceBtmToken = str2;
            this.trackParams = map;
            this.clickFrom = i;
            this.skuDescriptor = skuDescriptor;
            this.bizParams = bizParams;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof EnterParams)) {
                return false;
            }
            EnterParams enterParams = (EnterParams) obj;
            return Intrinsics.LJI(this.productId, enterParams.productId) && Intrinsics.LJI(this.sourceBtmToken, enterParams.sourceBtmToken) && Intrinsics.LJI(this.trackParams, enterParams.trackParams) && this.clickFrom == enterParams.clickFrom && Intrinsics.LJI(this.skuDescriptor, enterParams.skuDescriptor) && Intrinsics.LJI(this.bizParams, enterParams.bizParams);
        }

        public int hashCode() {
            String str = this.productId;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.sourceBtmToken;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            Map<String, Object> map = this.trackParams;
            int iHashCode3 = (((((iHashCode2 + (map == null ? 0 : map.hashCode())) * 31) + this.clickFrom) * 31) + this.skuDescriptor.hashCode()) * 31;
            BizParams bizParams = this.bizParams;
            return iHashCode3 + (bizParams != null ? bizParams.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EnterParams(productId=");
            sbLIZ.append(this.productId);
            sbLIZ.append(", sourceBtmToken=");
            sbLIZ.append(this.sourceBtmToken);
            sbLIZ.append(", trackParams=");
            sbLIZ.append(this.trackParams);
            sbLIZ.append(", clickFrom=");
            sbLIZ.append(this.clickFrom);
            sbLIZ.append(", skuDescriptor=");
            sbLIZ.append(this.skuDescriptor);
            sbLIZ.append(", bizParams=");
            sbLIZ.append(this.bizParams);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class RenderParams {
        public static final int $stable = 8;

        @03EW("product_id")
        public final String productId;

        @03EW("product")
        public final ProductPackStruct productInfoPack;

        @03EW("virtual_bundle")
        public final Object virtualBundle;

        public RenderParams() {
            this("", null, "");
        }

        public RenderParams(String str, ProductPackStruct productPackStruct, Object obj) {
            this.productId = str;
            this.productInfoPack = productPackStruct;
            this.virtualBundle = obj;
        }

        public final String getProductId() {
            return this.productId;
        }

        public final ProductPackStruct getProductInfoPack() {
            return this.productInfoPack;
        }

        public final Object getVirtualBundle() {
            return this.virtualBundle;
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0kWJ] */
    static {
        02zt r4 = new 02zt(BundlePanelFragment.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
        LLJJJJLIIL = new Object() { // from class: X.0kWJ
            public static void LIZ(Bundle bundle, FragmentManager fragmentManager, String str) {
                if (str == null) {
                    return;
                }
                int i = Resources.getSystem().getDisplayMetrics().heightPixels;
                BundlePanelFragment bundlePanelFragment = new BundlePanelFragment();
                bundlePanelFragment.setArguments(bundle);
                0QwJ r7 = new 0QwJ(false);
                r7.LJIIL(1);
                TuxSheet tuxSheet = r7.LIZ;
                tuxSheet.LLLII = (int) (i * 0.85d);
                tuxSheet.LLJZ = bundlePanelFragment;
                ((BaseSheet) tuxSheet).LLJJIJI = bundlePanelFragment.LLJJJIL;
                tuxSheet.LLLIILIL = true;
                tuxSheet.LLLIIL = false;
                tuxSheet.show(fragmentManager, "BundlePanelFragment");
            }
        };
    }

    public BundlePanelFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(this, 103);
        039j r1 = 02zz.LIZ(BundlePanelVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new C240106nX(this, true), new C291406vo(this, true), awS510S0100000_20_I1, r9, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, awS510S0100000_20_I1, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), awS510S0100000_20_I1, r9, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJJIJIL = assemVMLazy;
        this.LLJJJ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(140));
        this.LLJJJIL = new ADListenerS414S0100000_20_I1(this, 2);
    }

    public final void Ma(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{BundlePanelFragmentScope.class});
        r2.unbindAbility(this.LLJJIJIIJIL, InterfaceC118720ki0.class);
        r2.unbindAbility(this.LLJJJ.getValue(), InterfaceC129771CEi.class);
    }

    public final BundlePanelVM VY() {
        return (BundlePanelVM) this.LLJJIJIL.LIZ();
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == InterfaceC118720ki0.class) {
            this.LLJJJJ = (InterfaceC118720ki0) obj;
        } else if (cls == InterfaceC129771CEi.class) {
            this.LLJJJJJIL = (InterfaceC129771CEi) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BundlePanelFragmentScope.class});
    }

    public final Object getAbility(Class cls) {
        if (cls == InterfaceC118720ki0.class) {
            return this.LLJJJJ;
        }
        if (cls == InterfaceC129771CEi.class) {
            return this.LLJJJJJIL;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BundlePanelFragmentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BundlePanelFragmentScope.class);
        return arrayList;
    }

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        0K5o r1 = new 0K5o();
        r1.LIZJ = "Customize your bundle";
        r4.LIZJ = r1;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS510S0100000_20_I1(this, 102));
        r4.LIZIZ(new 0FJZ[]{r2});
        r4.LIZLLL = false;
        return r4;
    }

    public final void kx(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{BundlePanelFragmentScope.class});
        r2.bindAbility(this.LLJJIJIIJIL, InterfaceC118720ki0.class);
        r2.bindAbility(this.LLJJJ.getValue(), InterfaceC129771CEi.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0208 A[PHI: r7
  0x0208: PHI (r7v1 java.util.Map<java.lang.String, java.lang.Object>) = (r7v0 java.util.Map<java.lang.String, java.lang.Object>), (r7v9 java.util.Map<java.lang.String, java.lang.Object>) binds: [B:88:0x0204, B:73:0x013e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x020d A[PHI: r6 r7
  0x020d: PHI (r6v1 java.lang.Integer) = (r6v0 java.lang.Integer), (r6v7 java.lang.Integer) binds: [B:91:0x0209, B:76:0x0144] A[DONT_GENERATE, DONT_INLINE]
  0x020d: PHI (r7v2 java.util.Map<java.lang.String, java.lang.Object>) = (r7v1 java.util.Map<java.lang.String, java.lang.Object>), (r7v8 java.util.Map<java.lang.String, java.lang.Object>) binds: [B:91:0x0209, B:76:0x0144] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0212 A[PHI: r5 r6 r7
  0x0212: PHI (r5v4 java.lang.Integer) = (r5v3 java.lang.Integer), (r5v10 java.lang.Integer) binds: [B:94:0x020e, B:79:0x014a] A[DONT_GENERATE, DONT_INLINE]
  0x0212: PHI (r6v2 java.lang.Integer) = (r6v1 java.lang.Integer), (r6v6 java.lang.Integer) binds: [B:94:0x020e, B:79:0x014a] A[DONT_GENERATE, DONT_INLINE]
  0x0212: PHI (r7v3 java.util.Map<java.lang.String, java.lang.Object>) = (r7v2 java.util.Map<java.lang.String, java.lang.Object>), (r7v7 java.util.Map<java.lang.String, java.lang.Object>) binds: [B:94:0x020e, B:79:0x014a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0217 A[PHI: r2 r5 r6 r7
  0x0217: PHI (r2v6 java.lang.String) = (r2v5 java.lang.String), (r2v10 java.lang.String) binds: [B:97:0x0213, B:82:0x0150] A[DONT_GENERATE, DONT_INLINE]
  0x0217: PHI (r5v5 java.lang.Integer) = (r5v4 java.lang.Integer), (r5v9 java.lang.Integer) binds: [B:97:0x0213, B:82:0x0150] A[DONT_GENERATE, DONT_INLINE]
  0x0217: PHI (r6v3 java.lang.Integer) = (r6v2 java.lang.Integer), (r6v5 java.lang.Integer) binds: [B:97:0x0213, B:82:0x0150] A[DONT_GENERATE, DONT_INLINE]
  0x0217: PHI (r7v4 java.util.Map<java.lang.String, java.lang.Object>) = (r7v3 java.util.Map<java.lang.String, java.lang.Object>), (r7v6 java.util.Map<java.lang.String, java.lang.Object>) binds: [B:97:0x0213, B:82:0x0150] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r50) {
        /*
            Method dump skipped, instructions count: 555
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.bundlepanel.BundlePanelFragment.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560331, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onEvent(String str, String str2) {
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS541S0100000_20_I1(this, 143), 3);
    }

    public final void registerAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == InterfaceC118720ki0.class) {
            this.LLJJJJ = null;
        } else if (cls == InterfaceC129771CEi.class) {
            this.LLJJJJJIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }
}
