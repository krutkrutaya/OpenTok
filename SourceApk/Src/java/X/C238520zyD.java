package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.DialogFragment;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartSkuBottomSheetFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.UcpAdCartFragment;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS30S2100000_27_I1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import t4.q0;

/* renamed from: X.0zyD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C238520zyD implements 03gY, 03Tk {
    public final /* synthetic */ UcpAdCartFragment LL;

    public C238520zyD(UcpAdCartFragment ucpAdCartFragment) {
        this.LL = ucpAdCartFragment;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object emit(Object obj, 03z4 r24) throws 09uT {
        Unit unit;
        Unit unit2;
        Unit unit3;
        Unit unit4;
        C10HN c10hn;
        Unit unit5;
        C2423410Al c2423410Al;
        Unit unit6;
        Unit unit7;
        Boolean boolValueOf;
        Unit unit8;
        DialogFragment dialogFragment;
        0wg4 r0 = (InterfaceC238550zyG) obj;
        UcpAdCartFragment ucpAdCartFragment = this.LL;
        ucpAdCartFragment.getClass();
        if (r0 instanceof 0wgR) {
            try {
                C231060zmB.LJFF().showToast(ucpAdCartFragment.requireContext(), ((0wgR) r0).LIZ);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        } else if (r0 instanceof 0wg3) {
            try {
                C231060zmB.LJFF().showToast(ucpAdCartFragment.requireContext(), ((0wg3) r0).LIZ);
                unit2 = Unit.LIZ;
                030D.constructor-impl(unit2);
            } catch (Throwable th2) {
                unit2 = new 030F(th2);
                030D.constructor-impl(unit2);
            }
            030D.box-impl(unit2);
        } else if (r0 instanceof C238600zyL) {
            String strLJJII = w.LJJII(ucpAdCartFragment.getString(2131863729), "{x}", String.valueOf(((C238600zyL) r0).LIZ), false);
            12UJ r2 = new 12UJ(ucpAdCartFragment.requireView());
            r2.LJ(2130773777);
            r2.LJI(2131100663);
            r2.LJIIIZ(strLJJII);
            r2.LJIIJ();
        } else if (Intrinsics.LJI(r0, 0wg2.LIZ)) {
            12UJ r22 = new 12UJ(ucpAdCartFragment.requireView());
            r22.LJIIIIZZ(2131863720);
            r22.LJ(2130775158);
            r22.LJI(2131100663);
            r22.LJIIJ();
        } else if (Intrinsics.LJI(r0, 0wg1.LIZ)) {
            05XK r23 = new 05XK(ucpAdCartFragment.requireView());
            r23.LJIIJJI(2131863721);
            r23.LJIILIIL();
        } else if (Intrinsics.LJI(r0, C236470zuu.LIZ)) {
            05XK r25 = new 05XK(ucpAdCartFragment.requireView());
            r25.LJIIJJI(2131863773);
            r25.LJIILIIL();
        } else if (r0 instanceof C238580zyJ) {
            C238580zyJ c238580zyJ = (C238580zyJ) r0;
            String str = c238580zyJ.LIZ;
            String str2 = c238580zyJ.LIZIZ;
            04Ai r02 = ucpAdCartFragment.LLJJJIL;
            if (r02 != null) {
                r02.LIZIZ((Object) null);
            }
            View viewXe = 00fM.xe(2131570339, ucpAdCartFragment.getLayoutInflater(), (ViewGroup) null, false);
            q0.LJIJI(viewXe, true);
            12Vv r3 = new 12Vv(ucpAdCartFragment.requireContext());
            0fCC.LIZ(r3, viewXe);
            0cz3.LIZ(r3, new AwS30S2100000_27_I1(ucpAdCartFragment, str, str2, 0));
            r3.LIZLLL(new AwS548S0100000_27_I1(ucpAdCartFragment, 3));
            04Ai r03 = new 04Ai(r3);
            ucpAdCartFragment.LLJJJIL = r03;
            r03.LIZLLL();
        } else if (r0 instanceof C237310zwG) {
            C237200zw5 c237200zw5 = C237200zw5.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handle OpenSkuPanel effect, externalShopId=");
            C237310zwG c237310zwG = (C237310zwG) r0;
            sbLIZ.append(c237310zwG.LIZ.externalShopId);
            sbLIZ.append(" lineItemId=");
            sbLIZ.append(c237310zwG.LIZ.lineItemId);
            sbLIZ.append(" productId=");
            sbLIZ.append(c237310zwG.LIZ.productId);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c237200zw5.getClass();
            C237200zw5.LIZJ("page", strLIZIZ);
            C236340zuh c236340zuh = c237310zwG.LIZ;
            DialogFragment dialogFragmentLJJJLIIL = ucpAdCartFragment.getChildFragmentManager().LJJJLIIL("CartSkuBottomSheetFragment");
            if ((dialogFragmentLJJJLIIL instanceof CartSkuBottomSheetFragment) && (dialogFragment = dialogFragmentLJJJLIIL) != null) {
                dialogFragment.dismissAllowingStateLoss();
            }
            CartSkuBottomSheetFragment cartSkuBottomSheetFragment = new CartSkuBottomSheetFragment();
            Bundle bundle = new Bundle();
            00fM.LJJIJL(bundle, "arg_cart_sku_args", c236340zuh);
            cartSkuBottomSheetFragment.setArguments(bundle);
            cartSkuBottomSheetFragment.show(ucpAdCartFragment.getChildFragmentManager(), "CartSkuBottomSheetFragment");
        } else if (r0 instanceof C237300zwF) {
            C237200zw5 c237200zw52 = C237200zw5.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("handle OpenPdp effect, productId=");
            C237300zwF c237300zwF = (C237300zwF) r0;
            sbLIZ2.append(c237300zwF.LIZ.productId);
            sbLIZ2.append(" hasAcShopData=");
            sbLIZ2.append(c237300zwF.LIZ.acShopData != null);
            sbLIZ2.append(" hasOpenUrl=");
            String str3 = c237300zwF.LIZ.openUrl;
            sbLIZ2.append(((str3 == null || c0.LJJJJJ(str3)) ? 1 : 0) ^ 1);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            c237200zw52.getClass();
            C237200zw5.LIZJ("page", strLIZIZ2);
            String str4 = c237300zwF.LIZ.openUrl;
            if (str4 == null || !(!c0.LJJJJJ(str4))) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("handle OpenPdp ignored: open_url is blank, productId=");
                sbLIZ3.append(c237300zwF.LIZ.productId);
                C237200zw5.LIZLLL("page", 02y4.LIZIZ(sbLIZ3), null);
            } else {
                try {
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(ucpAdCartFragment.requireContext(), str4);
                    for (Map.Entry<String, String> entry : ((C237300zwF) r0).LIZ.passThrough.entrySet()) {
                        smartRouteBuildRoute.withParam(entry.getKey(), entry.getValue());
                    }
                    smartRouteBuildRoute.withParam("source_page_type", "cart");
                    smartRouteBuildRoute.withParam("ucp_session_policy", 0u12.REUSE_PREPARED_TRACK.toExtraValue());
                    smartRouteBuildRoute.withParam("channel_name", ((C237300zwF) r0).LIZ.channelName);
                    smartRouteBuildRoute.withParam("spu_id", ((C237300zwF) r0).LIZ.tiktokSpuId);
                    smartRouteBuildRoute.withParam("shop_id", ((C237300zwF) r0).LIZ.tiktokShopId);
                    smartRouteBuildRoute.withParam("external_product_id", ((C237300zwF) r0).LIZ.productId);
                    smartRouteBuildRoute.withParam("ucp_entry_context", ((C237300zwF) r0).LIZ.entryContext);
                    smartRouteBuildRoute.open();
                    unit8 = Unit.LIZ;
                    030D.constructor-impl(unit8);
                } catch (Throwable th3) {
                    unit8 = new 030F(th3);
                    030D.constructor-impl(unit8);
                }
                Throwable th4 = 030D.exceptionOrNull-impl(unit8);
                if (th4 != null) {
                    C237200zw5 c237200zw53 = C237200zw5.LIZ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("handle OpenPdp(SmartRouter) failed, productId=");
                    sbLIZ4.append(c237300zwF.LIZ.productId);
                    String strLIZIZ3 = 02y4.LIZIZ(sbLIZ4);
                    c237200zw53.getClass();
                    C237200zw5.LIZIZ("page", strLIZIZ3, th4);
                }
                030D.box-impl(unit8);
            }
        } else if (r0 instanceof 0wg4) {
            C237200zw5 c237200zw54 = C237200zw5.LIZ;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("handle OpenSellerWebsite effect, url=");
            0wg4 r6 = r0;
            sbLIZ5.append(r6.LIZ);
            String strLIZIZ4 = 02y4.LIZIZ(sbLIZ5);
            c237200zw54.getClass();
            C237200zw5.LIZJ("page", strLIZIZ4);
            try {
                boolValueOf = Boolean.valueOf(C10KW.LIZ(ucpAdCartFragment.requireContext(), r0.LIZ, "cart_provider_website"));
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th5) {
                boolValueOf = new 030F(th5);
                030D.constructor-impl(boolValueOf);
            }
            Throwable th6 = 030D.exceptionOrNull-impl(boolValueOf);
            if (th6 != null) {
                C237200zw5 c237200zw55 = C237200zw5.LIZ;
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("handle OpenSellerWebsite failed, url=");
                sbLIZ6.append(r6.LIZ);
                String strLIZIZ5 = 02y4.LIZIZ(sbLIZ6);
                c237200zw55.getClass();
                C237200zw5.LIZIZ("page", strLIZIZ5, th6);
            }
            030D.box-impl(boolValueOf);
        } else if (!(r0 instanceof C236080zuH)) {
            if (r0 instanceof C238640zyP) {
                C237200zw5.LIZ.getClass();
                C237200zw5.LIZJ("page", "handle PrewarmEcpCashier effect");
                try {
                    C107I c107i = ucpAdCartFragment.LLJLLIL;
                    Context contextRequireContext = ucpAdCartFragment.requireContext();
                    C103E c103e = C103E.LIZ;
                    C10AH.LIZ.getClass();
                    String strLIZ = C10AH.LIZ();
                    c103e.getClass();
                    C104C c104cLIZIZ = C103E.LIZIZ(null, null, strLIZ);
                    if (c107i.LIZ == null) {
                        c107i.LIZIZ(contextRequireContext, null, null, c104cLIZIZ);
                    }
                    unit7 = Unit.LIZ;
                    030D.constructor-impl(unit7);
                } catch (Throwable th7) {
                    unit7 = new 030F(th7);
                    030D.constructor-impl(unit7);
                }
                Throwable th8 = 030D.exceptionOrNull-impl(unit7);
                if (th8 != null) {
                    C237200zw5.LIZ.getClass();
                    C237200zw5.LIZIZ("page", "handle PrewarmEcpCashier failed", th8);
                }
                030D.box-impl(unit7);
            } else if (!Intrinsics.LJI(r0, C236170zuQ.LIZ)) {
                if (r0 instanceof C238330zxu) {
                    C237200zw5 c237200zw56 = C237200zw5.LIZ;
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("handle OpenShop effect, externalShopId=");
                    C238330zxu c238330zxu = (C238330zxu) r0;
                    sbLIZ7.append(c238330zxu.LIZIZ);
                    String strLIZIZ6 = 02y4.LIZIZ(sbLIZ7);
                    c237200zw56.getClass();
                    C237200zw5.LIZJ("page", strLIZIZ6);
                    try {
                        Context contextRequireContext2 = ucpAdCartFragment.requireContext();
                        String str5 = ((C238330zxu) r0).LIZ;
                        String str6 = ((C238330zxu) r0).LIZJ;
                        String str7 = ((C238330zxu) r0).LJI;
                        if (str7 == null) {
                            str7 = "";
                        }
                        String str8 = ((C238330zxu) r0).LIZLLL;
                        Map mapLJIIZILJ = 02y9.LJIIZILJ(((C238330zxu) r0).LJ, new Pair("previous_page", "cart"));
                        UcpEntryContext ucpEntryContext = ((C238330zxu) r0).LJFF;
                        String str9 = ((C238330zxu) r0).LJ.get("protocol_type");
                        C238190zxg.LIZ(contextRequireContext2, str5, str6, str8, null, null, "cart", mapLJIIZILJ, ucpEntryContext, null, str9 != null ? 02xx.LJIIJJI(str9) : null, str7, 560);
                        unit6 = Unit.LIZ;
                        030D.constructor-impl(unit6);
                    } catch (Throwable th9) {
                        unit6 = new 030F(th9);
                        030D.constructor-impl(unit6);
                    }
                    Throwable th10 = 030D.exceptionOrNull-impl(unit6);
                    if (th10 != null) {
                        C237200zw5 c237200zw57 = C237200zw5.LIZ;
                        StringBuilder sbLIZ8 = 02y4.LIZ();
                        sbLIZ8.append("handle OpenShop failed, externalShopId=");
                        sbLIZ8.append(c238330zxu.LIZIZ);
                        String strLIZIZ7 = 02y4.LIZIZ(sbLIZ8);
                        c237200zw57.getClass();
                        C237200zw5.LIZIZ("page", strLIZIZ7, th10);
                    }
                    030D.box-impl(unit6);
                } else if (r0 instanceof C238560zyH) {
                    C237200zw5 c237200zw58 = C237200zw5.LIZ;
                    StringBuilder sbLIZ9 = 02y4.LIZ();
                    sbLIZ9.append("handle OpenCheckout effect, items=");
                    C238560zyH c238560zyH = (C238560zyH) r0;
                    List<CheckoutLineItemContext> list = c238560zyH.LIZ.items;
                    sbLIZ9.append(list != null ? list.size() : 0);
                    sbLIZ9.append(" cleanupItems=");
                    sbLIZ9.append(c238560zyH.LIZIZ.itemIds.size());
                    String strLIZIZ8 = 02y4.LIZIZ(sbLIZ9);
                    c237200zw58.getClass();
                    C237200zw5.LIZJ("page", strLIZIZ8);
                    try {
                        c2423410Al = new C2423410Al(new C238480zy9(ucpAdCartFragment.requireContext(), ((C238560zyH) r0).LIZ, null, ((C238560zyH) r0).LIZIZ, 12), AFwS208S0000000_27_I1.get$arr$(6), new C235010zsY().LIZ);
                        c2423410Al.LIZJ(new AwS517S0100000_27_I1(c2423410Al, 623));
                        030D.constructor-impl(c2423410Al);
                    } catch (Throwable th11) {
                        c2423410Al = new 030F(th11);
                        030D.constructor-impl(c2423410Al);
                    }
                    Throwable th12 = 030D.exceptionOrNull-impl(c2423410Al);
                    if (th12 != null) {
                        C237200zw5.LIZ.getClass();
                        C237200zw5.LIZIZ("page", "handle OpenCheckout failed", th12);
                    }
                    030D.box-impl(c2423410Al);
                } else if (r0 instanceof C238540zyF) {
                    C237200zw5 c237200zw59 = C237200zw5.LIZ;
                    StringBuilder sbLIZ10 = 02y4.LIZ();
                    sbLIZ10.append("handle OpenCspCheckout effect, shopDomain=");
                    C238540zyF c238540zyF = (C238540zyF) r0;
                    sbLIZ10.append(c238540zyF.LIZIZ);
                    sbLIZ10.append(" enableNativeCheckout=");
                    sbLIZ10.append(c238540zyF.LIZJ);
                    String strLIZIZ9 = 02y4.LIZIZ(sbLIZ10);
                    c237200zw59.getClass();
                    C237200zw5.LIZJ("page", strLIZIZ9);
                    if (c238540zyF.LIZJ) {
                        c10hn = new C10HN(new AwS548S0100000_27_I1(ucpAdCartFragment, 141), new AwS517S0100000_27_I1(ucpAdCartFragment, 122), new AwS579S0100000_27_I1(ucpAdCartFragment, 22));
                        ucpAdCartFragment.LLJLL = c10hn;
                    } else {
                        c10hn = null;
                    }
                    try {
                        C2423110Ai c2423110Ai = C2423110Ai.LIZ;
                        02LM r62 = ucpAdCartFragment.requireActivity();
                        String str10 = ((C238540zyF) r0).LIZ;
                        String str11 = ((C238540zyF) r0).LIZIZ;
                        boolean z = ((C238540zyF) r0).LIZJ;
                        Map<String, String> map = ((C238540zyF) r0).LIZLLL;
                        c2423110Ai.getClass();
                        C2423110Ai.LIZ(r62, str10, str11, z, map, c10hn);
                        unit5 = Unit.LIZ;
                        030D.constructor-impl(unit5);
                    } catch (Throwable th13) {
                        unit5 = new 030F(th13);
                        030D.constructor-impl(unit5);
                    }
                    Throwable th14 = 030D.exceptionOrNull-impl(unit5);
                    if (th14 != null) {
                        C237200zw5.LIZ.getClass();
                        C237200zw5.LIZIZ("page", "handle OpenCspCheckout failed", th14);
                        if (c10hn != null) {
                            C238620zyN.LIZ.remove(c10hn);
                        }
                        ucpAdCartFragment.LLJLL = null;
                    }
                    030D.box-impl(unit5);
                } else if (r0 instanceof C238530zyE) {
                    C237200zw5.LIZ.getClass();
                    C237200zw5.LIZJ("page", "handle OpenEcpCheckout effect");
                    try {
                        C107I c107i2 = ucpAdCartFragment.LLJLLIL;
                        Context contextRequireContext3 = ucpAdCartFragment.requireContext();
                        String str12 = ((C238530zyE) r0).LIZIZ;
                        String str13 = ((C238530zyE) r0).LIZJ;
                        C103E c103e2 = C103E.LIZ;
                        String str14 = ((C238530zyE) r0).LIZIZ;
                        String str15 = ((C238530zyE) r0).LIZJ;
                        C10AH.LIZ.getClass();
                        String strLIZ2 = C10AH.LIZ();
                        c103e2.getClass();
                        c107i2.LIZIZ(contextRequireContext3, str12, str13, C103E.LIZIZ(str14, str15, strLIZ2));
                        C2423110Ai c2423110Ai2 = C2423110Ai.LIZ;
                        02LM r7 = ucpAdCartFragment.requireActivity();
                        String str16 = ((C238530zyE) r0).LIZ;
                        String str17 = ((C238530zyE) r0).LIZLLL;
                        long j = ((C238530zyE) r0).LJ;
                        Map<String, String> map2 = ((C238530zyE) r0).LJFF;
                        CommonAdData commonAdData = ((C238530zyE) r0).LJI;
                        C107I c107i3 = ucpAdCartFragment.LLJLLIL;
                        c107i3.getClass();
                        StringBuilder sbLIZ11 = 02y4.LIZ();
                        sbLIZ11.append("getBridge, hit=");
                        sbLIZ11.append(c107i3.LIZ != null);
                        02y4.LIZIZ(sbLIZ11);
                        InterfaceC2425110Bc interfaceC2425110Bc = c107i3.LIZ;
                        AwS368S0200000_27_I1 awS368S0200000_27_I1 = new AwS368S0200000_27_I1(ucpAdCartFragment, (InterfaceC238550zyG) r0, 32);
                        AwS579S0100000_27_I1 awS579S0100000_27_I1 = new AwS579S0100000_27_I1(ucpAdCartFragment, 23);
                        AwS548S0100000_27_I1 awS548S0100000_27_I1 = new AwS548S0100000_27_I1(ucpAdCartFragment, 140);
                        c2423110Ai2.getClass();
                        C2423110Ai.LIZIZ(r7, str16, str17, j, map2, commonAdData, interfaceC2425110Bc, awS368S0200000_27_I1, awS579S0100000_27_I1, awS548S0100000_27_I1);
                        unit4 = Unit.LIZ;
                        030D.constructor-impl(unit4);
                    } catch (Throwable th15) {
                        unit4 = new 030F(th15);
                        030D.constructor-impl(unit4);
                    }
                    Throwable th16 = 030D.exceptionOrNull-impl(unit4);
                    if (th16 != null) {
                        C237200zw5.LIZ.getClass();
                        C237200zw5.LIZIZ("page", "handle OpenEcpCheckout failed", th16);
                    }
                    030D.box-impl(unit4);
                } else {
                    if (!(r0 instanceof C238570zyI)) {
                        throw new 09uT();
                    }
                    C237200zw5 c237200zw510 = C237200zw5.LIZ;
                    StringBuilder sbLIZ12 = 02y4.LIZ();
                    sbLIZ12.append("handle OpenThankYou effect, hasPermalink=");
                    String str18 = ((C238570zyI) r0).LIZIZ;
                    sbLIZ12.append(true ^ (str18 == null || c0.LJJJJJ(str18)));
                    String strLIZIZ10 = 02y4.LIZIZ(sbLIZ12);
                    c237200zw510.getClass();
                    C237200zw5.LIZJ("page", strLIZIZ10);
                    try {
                        C238210zxi.LIZ(ucpAdCartFragment.requireContext(), ((C238570zyI) r0).LIZ, new UcpEntryContext(EnumC232590zoe.STANDARD, null, null, null, false, null, false), null, ((C238570zyI) r0).LIZIZ);
                        unit3 = Unit.LIZ;
                        030D.constructor-impl(unit3);
                    } catch (Throwable th17) {
                        unit3 = new 030F(th17);
                        030D.constructor-impl(unit3);
                    }
                    Throwable th18 = 030D.exceptionOrNull-impl(unit3);
                    if (th18 != null) {
                        C237200zw5.LIZ.getClass();
                        C237200zw5.LIZIZ("page", "handle OpenThankYou failed", th18);
                    }
                    030D.box-impl(unit3);
                }
            }
        }
        Unit unit9 = Unit.LIZ;
        042Q.LJFF();
        return unit9;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof 03gY) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 08Xt(2, this.LL, UcpAdCartFragment.class, "handleEffect", "handleEffect(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartEffect;)V", 4);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
