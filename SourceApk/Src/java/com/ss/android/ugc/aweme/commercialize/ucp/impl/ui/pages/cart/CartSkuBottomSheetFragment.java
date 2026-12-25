package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart;

import X.00GU;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.036W;
import X.03z4;
import X.040A;
import X.040F;
import X.05w0;
import X.0FHT;
import X.0YwI;
import X.0wZu;
import X.C10LY;
import X.C232780zox;
import X.C234030zqy;
import X.C234360zrV;
import X.C234440zrd;
import X.C234980zsV;
import X.C235420ztD;
import X.C236340zuh;
import X.C236360zuj;
import X.C236440zur;
import Y.ACListenerS106S0100000_27_I1;
import Y.ATListenerS393S0100000_27_I1;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDataDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.BaseBottomSheetFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CartSkuBottomSheetFragment extends BaseBottomSheetFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiPCwjZiwhHELIOSOSN9PSxiOS40LTZiKi4hPGsPKD0nGy45CyAnPCohGic2LTEKOy40JSAiPQ==";
    public final ViewModelLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public PdpViewModel LLJJIJIL;
    public C235420ztD LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public float LLJJJJJIL;
    public C234030zqy LLJJJJLIIL;
    public C236360zuj LLJJL;
    public C10LY LLJJLIIIJLLLLLLLZ;
    public TextView LLJL;
    public TextView LLJLIL;

    public CartSkuBottomSheetFragment() {
        AwS517S0100000_27_I1 awS517S0100000_27_I1 = new AwS517S0100000_27_I1(this, 116);
        AFwS157S0000000_27_I1 aFwS157S0000000_27_I1 = AFwS157S0000000_27_I1.get$arr$(128);
        02zH r5 = 02zF.LIZIZ(02yg.NONE, new AwS517S0100000_27_I1(awS517S0100000_27_I1, (Function0<Unit>) 117));
        this.LLJJIJI = 00GU.LIZ(this, 02zz.LIZ(CartViewModel.class), new AwS517S0100000_27_I1(r5, 118), new AwS399S0200000_27_I1((Function0) null, r5, 44), aFwS157S0000000_27_I1);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 115));
    }

    public final void LLLLIILLL(boolean z) {
        View view = getView();
        if (view == null) {
            return;
        }
        View viewFindViewById = view.findViewById(2131392840);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(z ? 0 : 8, viewFindViewById);
        }
        View viewFindViewById2 = view.findViewById(2131390795);
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(z ? 8 : 0, viewFindViewById2);
        }
        View viewFindViewById3 = view.findViewById(2131365231);
        if (viewFindViewById3 != null) {
            00fM.LJLLILLLL(z ? 8 : 0, viewFindViewById3);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.BaseBottomSheetFragment
    public final double MY() {
        return 0.85d;
    }

    public final C236340zuh OY() {
        return (C236340zuh) this.LLJJIJIIJIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void QY(X.C234460zrf r8) {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel r0 = r7.LLJJIJIL
            r1 = 0
            if (r0 == 0) goto Lf
            X.07lr r0 = r0.LLJJIJIIJIL
            if (r0 == 0) goto Lf
            java.lang.Object r1 = r0.getValue()
            X.0zs7 r1 = (X.AbstractC234740zs7) r1
        Lf:
            boolean r0 = r1 instanceof X.C232830zp2
            if (r0 == 0) goto L37
            X.0zp2 r1 = (X.C232830zp2) r1
            if (r1 == 0) goto L37
            X.0zpd r0 = r1.getPageData()
            if (r0 == 0) goto L37
            X.0zpN r0 = r0.skuSelection
            if (r0 == 0) goto L37
            boolean r0 = r0.isVariantLoading()
            r5 = 1
            if (r0 != r5) goto L37
        L28:
            X.0zuj r0 = r7.LLJJL
            if (r0 == 0) goto L36
            X.0zul r1 = X.EnumC236380zul.CONFIRM
            r3 = 0
            boolean r4 = r7.LLJJJJ
            r6 = 4
            r2 = r8
            X.C236360zuj.LIZ(r0, r1, r2, r3, r4, r5, r6)
        L36:
            return
        L37:
            r5 = 0
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartSkuBottomSheetFragment.QY(X.0zrf):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131570424, layoutInflater, viewGroup, false);
        if (viewXe != null) {
            viewXe.setLayoutDirection(3);
            viewXe.setTextDirection(5);
        } else {
            viewXe = null;
        }
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        Map mapLIZ;
        Uri uri;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        this.LLJJLIIIJLLLLLLLZ = (C10LY) view.findViewById(2131388671);
        this.LLJL = (TextView) view.findViewById(2131398419);
        this.LLJLIL = (TextView) view.findViewById(2131398380);
        View viewFindViewById = view.findViewById(2131397078);
        if (viewFindViewById != null) {
            viewFindViewById.setOnTouchListener(new ATListenerS393S0100000_27_I1(this, 0));
        }
        C10LY c10ly = this.LLJJLIIIJLLLLLLLZ;
        if (c10ly != null) {
            c10ly.setMinQuantity(1);
            c10ly.setMaxQuantity(C236440zur.LIZIZ());
            c10ly.LJIIJ(OY().quantity);
            c10ly.LJIIIZ();
            c10ly.setInputEnabled(true);
            c10ly.setOnCommitInput(new AwS548S0100000_27_I1(c10ly, 2));
            c10ly.setOnInputQuantityAdjustedToMax(new AwS548S0100000_27_I1(this, 143));
        }
        036W r5 = view.findViewById(2131400712);
        if (r5 != null) {
            r5.setOnConfirmClick(new AwS517S0100000_27_I1(this, 2));
        }
        View viewFindViewById2 = view.findViewById(2131377741);
        if (viewFindViewById2 != null) {
            00fM.L7(new ACListenerS106S0100000_27_I1(this, 2), viewFindViewById2);
        }
        this.LLJJJJLIIL = new C234030zqy(view, requireActivity(), "CartSkuBottomSheet", "[cart_sku.ui]");
        this.LLJJL = new C236360zuj(view);
        LLLLIILLL(true);
        PdpViewModel pdpViewModel = (PdpViewModel) new ViewModelProvider(this, new C234980zsV(C232780zox.LJI.LIZ(), false)).get(PdpViewModel.class);
        if (pdpViewModel.LLJJJJJIL == null) {
            C236340zuh c236340zuhOY = OY();
            String str2 = c236340zuhOY.shopDomain;
            if ((str2 == null || !(!c0.LJJJJJ(str2))) && ((str2 = c236340zuhOY.domainForDisplay) == null || !(!c0.LJJJJJ(str2)))) {
                str2 = "";
            }
            if (c236340zuhOY.protocolType != 1 || (str = c236340zuhOY.tiktokSpuId) == null || !(!c0.LJJJJJ(str))) {
                str = c236340zuhOY.productId;
            }
            C234440zrd c234440zrd = new C234440zrd(str, c236340zuhOY.protocolType, c236340zuhOY.tiktokSpuId, c236340zuhOY.shopId, c236340zuhOY.channelName, "CART", null, null);
            PdpSupplementData pdpSupplementData = c236340zuhOY.supplementData;
            String str3 = c236340zuhOY.sellerProfileId;
            LinkedHashMap linkedHashMap = new LinkedHashMap(c236340zuhOY.passThrough);
            linkedHashMap.put("external_shop_id", c236340zuhOY.externalShopId);
            linkedHashMap.put("protocol_type", String.valueOf(c236340zuhOY.protocolType));
            linkedHashMap.put("cart_type", "1");
            String str4 = c236340zuhOY.shopId;
            if (str4 != null && (!c0.LJJJJJ(str4))) {
                linkedHashMap.put("tiktok_shop_id", str4);
            }
            String str5 = c236340zuhOY.tiktokSpuId;
            if (str5 != null && (!c0.LJJJJJ(str5))) {
                linkedHashMap.put("tiktok_spu_id", str5);
            }
            linkedHashMap.put("external_product_id", c236340zuhOY.productId);
            if (!c0.LJJJJJ(str2)) {
                linkedHashMap.put("shop_domain", str2);
            }
            String str6 = c236340zuhOY.domainForDisplay;
            if (str6 != null && (!c0.LJJJJJ(str6))) {
                linkedHashMap.put("domain_for_display", str6);
            }
            String str7 = c236340zuhOY.shopName;
            if (str7 != null && (!c0.LJJJJJ(str7))) {
                linkedHashMap.put("external_shop_name", str7);
            }
            String str8 = c236340zuhOY.shopLogoUrl;
            if (str8 != null && (!c0.LJJJJJ(str8))) {
                linkedHashMap.put("external_shop_logo_url", str8);
            }
            String str9 = c236340zuhOY.currentSkuId;
            if (str9 != null && (true ^ c0.LJJJJJ(str9))) {
                linkedHashMap.put("shopify_variant_id", str9);
            }
            UcpEntryContext ucpEntryContext = c236340zuhOY.entryContext;
            AcShopDataDto acShopDataDto = c236340zuhOY.acShopData;
            try {
                0YwI r6 = 0YwI.LIZ;
                String str10 = c236340zuhOY.openUrl;
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = (str10 == null || (uri = UriProtector.parse(str10)) == null) ? null : UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "api_params");
                r6.getClass();
                mapLIZ = 0YwI.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, (String) null);
                030D.constructor-impl(mapLIZ);
            } catch (Throwable th) {
                mapLIZ = new 030F(th);
                030D.constructor-impl(mapLIZ);
            }
            Map mapLJII = 02y9.LJII();
            if (030D.isFailure-impl(mapLIZ)) {
                mapLIZ = mapLJII;
            }
            pdpViewModel.Pa3(new C234360zrV(c234440zrd, pdpSupplementData, str3, linkedHashMap, ucpEntryContext, acShopDataDto, mapLIZ, null, null, null, 0FHT.LIZ(Integer.valueOf(c236340zuhOY.protocolType)), null), null);
        }
        this.LLJJIJIL = pdpViewModel;
        02LM r62 = requireActivity();
        PdpViewModel pdpViewModel2 = this.LLJJIJIL;
        if (pdpViewModel2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        this.LLJJJ = new C235420ztD(r62, view, pdpViewModel2, (Function2<? super String, ? super String, Unit>) null, new AwS548S0100000_27_I1(this, 139));
        PdpViewModel pdpViewModel3 = this.LLJJIJIL;
        if (pdpViewModel3 != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0wZu(this, pdpViewModel3, (03z4) null), 3);
        }
    }
}
