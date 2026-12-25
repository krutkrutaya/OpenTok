package X;

import Y.AfS115S0200000_27_I1;
import Y.AkS471S0100000_27_I1;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout;
import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpRequestParams;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS209S0300000_27_I1;
import kotlin.jvm.internal.AwS239S0300000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Fe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2435710Fe implements InterfaceC2439110Gm {
    public final InterfaceC2439610Gr LIZ;
    public final 038Z<C10GD, ShopifyEcpCheckout, InterfaceC2425110Bc, Function1<? super EnumC2438610Gh, Unit>, Boolean> LIZIZ;
    public final String LIZJ;

    public C2435710Fe(C2437810Fz c2437810Fz) {
        C2428810Cn c2428810Cn = C2428810Cn.LIZ;
        C10G0 c10g0 = new C10G0(c2437810Fz);
        this.LIZ = c2428810Cn;
        this.LIZIZ = c10g0;
        this.LIZJ = "ec.payment.credential_request";
    }

    public static ShopifyEcpRequestParams LIZIZ(ShopifyEcpRequestParams shopifyEcpRequestParams, InterfaceC2425110Bc interfaceC2425110Bc) {
        C109N c109nLJFF;
        ShopifyEcpCheckout shopifyEcpCheckout;
        ShopifyEcpCheckout.Payment payment;
        Object next;
        n nVarLJJIII;
        h hVarLJJIIJZLJL;
        String str;
        try {
            c109nLJFF = interfaceC2425110Bc.LJFF();
            030D.constructor-impl(c109nLJFF);
        } catch (Throwable th) {
            c109nLJFF = new 030F(th);
            030D.constructor-impl(c109nLJFF);
        }
        if (030D.isFailure-impl(c109nLJFF)) {
            c109nLJFF = null;
        }
        C109N c109n = c109nLJFF;
        if (c109n == null || (shopifyEcpCheckout = shopifyEcpRequestParams.checkout) == null || (payment = shopifyEcpCheckout.payment) == null) {
            return shopifyEcpRequestParams;
        }
        03FD r9 = payment.instruments;
        if (r9 == null) {
            r9 = 03FD.INSTANCE;
        }
        Iterator it = r9.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((ShopifyEcpCheckout.Payment.Instrument) next).id, c109n.LIZ)) {
                break;
            }
        }
        ShopifyEcpCheckout.Payment.Instrument instrument = (ShopifyEcpCheckout.Payment.Instrument) next;
        if (instrument == null) {
            boolean z = c109n.LIZIZ == EnumC24185108o.CCDC;
            String str2 = c109n.LIZ;
            String str3 = z ? "shopify.card" : "gpay";
            String lowerCase = "google_pay";
            String str4 = z ? "card" : "google_pay";
            Boolean bool = Boolean.TRUE;
            if (z) {
                String str5 = c109n.LIZLLL;
                lowerCase = str5 != null ? str5.toLowerCase(Locale.ROOT) : null;
                str = c109n.LJ;
            } else {
                str = "0000";
            }
            instrument = new ShopifyEcpCheckout.Payment.Instrument(str2, str3, str4, bool, new ShopifyEcpCheckout.Payment.Instrument.Display(lowerCase, str), null);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : r9) {
            if (!Intrinsics.LJI(((ShopifyEcpCheckout.Payment.Instrument) obj).id, instrument.id)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(ShopifyEcpCheckout.Payment.Instrument.LIZ((ShopifyEcpCheckout.Payment.Instrument) it2.next(), Boolean.FALSE));
        }
        ShopifyEcpCheckout shopifyEcpCheckout2 = new ShopifyEcpCheckout(shopifyEcpCheckout.id, shopifyEcpCheckout.status, shopifyEcpCheckout.currency, shopifyEcpCheckout.buyer, shopifyEcpCheckout.lineItems, shopifyEcpCheckout.totals, shopifyEcpCheckout.fulfillment, new ShopifyEcpCheckout.Payment(03SI.LJLJLJ(ShopifyEcpCheckout.Payment.Instrument.LIZ(instrument, Boolean.TRUE), arrayList2), payment.handlers), shopifyEcpCheckout.order, shopifyEcpCheckout.messages, shopifyEcpCheckout.discounts);
        n nVar = shopifyEcpRequestParams.LIZ;
        if (nVar != null) {
            nVarLJJIII = nVar.LJJIII();
            n nVarLJJIJIIJI = nVarLJJIII.LJJIJIIJI("payment");
            if (nVarLJJIJIIJI != null && (hVarLJJIIJZLJL = nVarLJJIJIIJI.LJJIIJZLJL("instruments")) != null) {
                Iterator it3 = hVarLJJIIJZLJL.iterator();
                boolean z2 = false;
                while (it3.hasNext()) {
                    k kVar = (k) it3.next();
                    kVar.getClass();
                    if (kVar instanceof n) {
                        n nVarLJIILL = kVar.LJIILL();
                        k kVarLJJIIJ = nVarLJIILL.LJJIIJ("id");
                        boolean zLJI = Intrinsics.LJI(kVarLJJIIJ != null ? kVarLJJIIJ.LJIJJ() : null, instrument.id);
                        z2 = z2 || zLJI;
                        nVarLJIILL.LJJI(Boolean.valueOf(zLJI), "selected");
                    }
                }
                if (!z2) {
                    hVarLJJIIJZLJL.LJJ(GsonProtectorUtils.toJsonTree(0qho.LJFF(), instrument));
                }
            }
        } else {
            nVarLJJIII = null;
        }
        return new ShopifyEcpRequestParams(shopifyEcpRequestParams.delegate, shopifyEcpCheckout2, nVarLJJIII);
    }

    @Override // X.InterfaceC2439110Gm
    public final 06pK<AbstractC2437410Fv> LIZ(C10GD c10gd) {
        ShopifyEcpCheckout.Payment.Instrument instrument;
        ShopifyEcpCheckout.Payment payment;
        List<ShopifyEcpCheckout.Payment.Instrument> list;
        Object next;
        ShopifyEcpRequestParams shopifyEcpRequestParamsLIZ = C24049103i.LIZ(c10gd.LJFF);
        if (shopifyEcpRequestParamsLIZ == null) {
            C10GF.LJII(C10GF.LIZ, c10gd, "invalid_request_params", "invalid request params", "credential.prepare", null, null, 112);
            return 06pK.LJIL(C2436310Fk.LIZJ(c10gd.LJ, "invalid request params"));
        }
        ShopifyEcpCheckout shopifyEcpCheckout = shopifyEcpRequestParamsLIZ.checkout;
        if (shopifyEcpCheckout == null || (payment = shopifyEcpCheckout.payment) == null || (list = payment.instruments) == null) {
            instrument = null;
        } else {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((ShopifyEcpCheckout.Payment.Instrument) next).selected, Boolean.TRUE)) {
                    break;
                }
            }
            instrument = (ShopifyEcpCheckout.Payment.Instrument) next;
        }
        InterfaceC2425110Bc interfaceC2425110BcLIZ = this.LIZ.LIZ(c10gd);
        if (interfaceC2425110BcLIZ == null) {
            C10GF.LJII(C10GF.LIZ, c10gd, "bridge_unavailable", "internal error", "credential.prepare", shopifyEcpRequestParamsLIZ.checkout, instrument != null ? instrument.handlerId : null, 16);
            return 06pK.LJIL(C2436310Fk.LIZJ(c10gd.LJ, "internal error"));
        }
        C10GF c10gf = C10GF.LIZ;
        String str = c10gd.LIZIZ;
        c10gf.getClass();
        if (C10GF.LJIILIIL(str) > 0) {
            shopifyEcpRequestParamsLIZ = LIZIZ(shopifyEcpRequestParamsLIZ, interfaceC2425110BcLIZ);
        }
        C2436210Fj c2436210Fj = new C2436210Fj(shopifyEcpRequestParamsLIZ);
        if (c2436210Fj.LIZ() == null) {
            C10GF.LJII(c10gf, c10gd, "missing_selected_instrument", "missing selected payment instrument", "credential.prepare", shopifyEcpRequestParamsLIZ.checkout, null, 80);
            return 06pK.LJIL(C2436310Fk.LIZJ(c10gd.LJ, "missing selected payment instrument"));
        }
        ShopifyEcpCheckout shopifyEcpCheckout2 = shopifyEcpRequestParamsLIZ.checkout;
        C10GH c10ghLJIILJJIL = C10GF.LJIILJJIL(c10gd);
        c10ghLJIILJJIL.LIZJ = UUID.randomUUID().toString().toLowerCase(Locale.ROOT);
        c10ghLJIILJJIL.LIZLLL = "0";
        c10ghLJIILJJIL.LJFF = "1";
        c10ghLJIILJJIL.LJIJ = 0;
        C10GF.LIZLLL(c10gd, new AwS209S0300000_27_I1(shopifyEcpCheckout2, C10GF.LJIIZILJ(c10gd), c10ghLJIILJJIL, 20));
        return 06pK.LJII(new C2435810Ff(c10gd, c2436210Fj, interfaceC2425110BcLIZ, this.LIZIZ, new AwS239S0300000_27_I1(c2436210Fj, this, interfaceC2425110BcLIZ, 51))).LJIILL(new AfS115S0200000_27_I1(c10gd, this, 11)).LJIJ(new C2436410Fl(c10gd, c2436210Fj)).LJIILLIIL(new AfS115S0200000_27_I1(c10gd, this, 12)).LJIILIIL(new AfS115S0200000_27_I1(c10gd, this, 13)).LJJIII(new AkS471S0100000_27_I1(c10gd, 0));
    }

    @Override // X.InterfaceC2439110Gm
    public final String getMethod() {
        return this.LIZJ;
    }
}
