package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.CheckoutOrderDetails;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.ShopOrderDisplayModelV2;
import java.net.URI;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.100r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C23980100r {
    /* JADX WARN: Removed duplicated region for block: B:112:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0161  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.CheckoutOrderDetails LIZ(java.lang.String r41) {
        /*
            Method dump skipped, instructions count: 868
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C23980100r.LIZ(java.lang.String):com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.CheckoutOrderDetails");
    }

    public static String LIZIZ(CheckoutSession checkoutSession, CheckoutIntent checkoutIntent) {
        String strLJI;
        try {
            strLJI = 0qho.LJI(false, false, false, LIZLLL(checkoutSession, checkoutIntent));
            030D.constructor-impl(strLJI);
        } catch (Throwable th) {
            strLJI = new 030F(th);
            030D.constructor-impl(strLJI);
        }
        if (030D.isFailure-impl(strLJI)) {
            strLJI = null;
        }
        return strLJI;
    }

    public static Long LIZJ(n nVar) {
        Long lValueOf;
        Long lValueOf2;
        k kVarLJJIIJ = nVar.LJJIIJ("tiktok_order_id");
        if (kVarLJJIIJ != null) {
            if (!(!(kVarLJJIIJ instanceof m))) {
                kVarLJJIIJ = null;
            }
            if (kVarLJJIIJ != null) {
                try {
                    lValueOf = Long.valueOf(kVarLJJIIJ.LJIIZILJ());
                    030D.constructor-impl(lValueOf);
                } catch (Throwable th) {
                    lValueOf = new 030F(th);
                    030D.constructor-impl(lValueOf);
                }
                if (030D.isFailure-impl(lValueOf)) {
                    lValueOf = null;
                }
                Long l = lValueOf;
                if (l != null) {
                    return l;
                }
                try {
                    lValueOf2 = Long.valueOf(CastLongProtector.parseLong(kVarLJJIIJ.LJIJJ()));
                    030D.constructor-impl(lValueOf2);
                } catch (Throwable th2) {
                    lValueOf2 = new 030F(th2);
                    030D.constructor-impl(lValueOf2);
                }
                return 030D.isFailure-impl(lValueOf2) ? null : lValueOf2;
            }
        }
        return null;
    }

    public static CheckoutOrderDetails LIZLLL(CheckoutSession checkoutSession, CheckoutIntent checkoutIntent) {
        CheckoutIntent checkoutIntentCopy = checkoutIntent;
        CheckoutIntent checkoutIntent2 = null;
        if (checkoutIntentCopy != null) {
            Map<String, String> map = checkoutIntentCopy.passThrough;
            if (C237560zwf.LIZJ(map != null ? map.get("entrance_form") : null).length() <= 0) {
                String strLIZ = C237560zwf.LIZ(checkoutIntentCopy.source);
                if (strLIZ.length() != 0) {
                    Map<String, String> mapLJII = checkoutIntentCopy.passThrough;
                    if (mapLJII == null) {
                        mapLJII = 02y9.LJII();
                    }
                    checkoutIntentCopy = checkoutIntentCopy.copy(checkoutIntentCopy.items, checkoutIntentCopy.source, checkoutIntentCopy.sellerProfileId, 02y9.LJIIZILJ(mapLJII, new Pair("entrance_form", strLIZ)), checkoutIntentCopy.protocolType, checkoutIntentCopy.currency);
                }
            }
            checkoutIntent2 = checkoutIntentCopy;
        }
        return new CheckoutOrderDetails(checkoutSession, checkoutIntent2);
    }

    public static n LJ(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof n)) {
            return null;
        }
        return kVarLJJIIJ.LJIILL();
    }

    public static CheckoutOrderDetails LJFF(String str) {
        String query;
        if (str.length() == 0) {
            return null;
        }
        CheckoutOrderDetails checkoutOrderDetailsLIZ = LIZ(str);
        if (checkoutOrderDetailsLIZ != null) {
            return checkoutOrderDetailsLIZ;
        }
        Iterator it = 03BU.LJJIFFI(new String[]{str, C232540zoZ.LIZIZ(str)}).iterator();
        while (it.hasNext()) {
            String string = c0.LJLJJI((String) it.next()).toString();
            if (string.length() != 0) {
                if (!c0.LJJIJIIJI(string, "?", false)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("https://placeholder.local?");
                    sbLIZ.append(string);
                    string = 02y4.LIZIZ(sbLIZ);
                }
                try {
                    query = new URI(string).getQuery();
                    030D.constructor-impl(query);
                } catch (Throwable th) {
                    query = new 030F(th);
                    030D.constructor-impl(query);
                }
                if (030D.isFailure-impl(query)) {
                    query = null;
                }
                String str2 = query;
                if (str2 != null) {
                    Iterator it2 = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{"&"}, 0, 6).iterator();
                    while (it2.hasNext()) {
                        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ((String) it2.next(), new String[]{"="}, 2, 2);
                        if (listLJJLIIIJLLLLLLLZ.size() == 2 && Intrinsics.LJI(ListProtector.get(listLJJLIIIJLLLLLLLZ, 0), "order_details") && ((CharSequence) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1)).length() > 0) {
                            String str3 = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1);
                            if (str3 == null) {
                                return null;
                            }
                            ShopOrderDisplayModelV2.Companion.getClass();
                            return LIZ(str3);
                        }
                    }
                } else {
                    continue;
                }
            }
        }
        return null;
    }

    public static String LJI(n nVar, String str) {
        String strLJIJJ;
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ == null || !(!(kVarLJJIIJ instanceof m)) || (strLJIJJ = kVarLJJIIJ.LJIJJ()) == null || !(!c0.LJJJJJ(strLJIJJ))) {
            return null;
        }
        return strLJIJJ;
    }
}
