package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.google.gson.q;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.math.BigDecimal;
import java.text.ParsePosition;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1U0u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C292061U0u {
    public static final C292061U0u LIZ = new C292061U0u();

    public static C292261U1o LIZ(n nVar, boolean z) {
        ArrayList arrayList;
        C1U1Q c1u1q;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        n nVar2;
        String strLIZLLL;
        n nVar3;
        String strLIZLLL2 = C1U0R.LIZLLL(nVar, "cart_id");
        if (strLIZLLL2 == null || !(!c0.LJJJJJ(strLIZLLL2))) {
            strLIZLLL2 = null;
        }
        if (strLIZLLL2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        String strLIZLLL3 = C1U0R.LIZLLL(nVar, "cart_status");
        if (strLIZLLL3 == null || !(!c0.LJJJJJ(strLIZLLL3))) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        h hVarLIZ = C1U0R.LIZ(nVar, "line_items");
        if (hVarLIZ != null) {
            arrayList = new ArrayList(0305.LJIJJ(hVarLIZ, 10));
            Iterator it2 = hVarLIZ.iterator();
            while (it2.hasNext()) {
                n nVarLJIILL = ((k) it2.next()).LJIILL();
                Integer numLIZIZ = C1U0R.LIZIZ(nVarLJIILL, "quantity");
                if (z && (numLIZIZ == null || numLIZIZ.intValue() <= 0)) {
                    "Failed requirement.".toString();
                    throw new IllegalArgumentException("Failed requirement.");
                }
                String strLIZLLL4 = C1U0R.LIZLLL(nVarLJIILL, "sku");
                String strLIZLLL5 = C1U0R.LIZLLL(nVarLJIILL, "description");
                n nVarLIZJ = C1U0R.LIZJ(nVarLJIILL, "image");
                String strLIZLLL6 = nVarLIZJ != null ? C1U0R.LIZLLL(nVarLIZJ, "url") : null;
                C292061U0u c292061U0u = LIZ;
                n nVarLIZJ2 = C1U0R.LIZJ(nVarLJIILL, "line_price");
                if (nVarLIZJ2 == null) {
                    nVarLIZJ2 = C1U0R.LIZJ(nVarLJIILL, "price");
                }
                c292061U0u.getClass();
                arrayList.add(new 10K0(strLIZLLL4, strLIZLLL5, numLIZIZ, strLIZLLL6, LIZJ(nVarLIZJ2), LIZJ(C1U0R.LIZJ(nVarLJIILL, "price")), LIZJ(C1U0R.LIZJ(nVarLJIILL, "msrp")), C1U0R.LIZLLL(nVarLJIILL, "variant_description")));
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        n nVarLIZJ3 = C1U0R.LIZJ(nVar, "shipping_info");
        if (nVarLIZJ3 != null) {
            String strLIZLLL7 = C1U0R.LIZLLL(nVarLIZJ3, "first_name");
            if (strLIZLLL7 == null) {
                strLIZLLL7 = "";
            }
            String strLIZLLL8 = C1U0R.LIZLLL(nVarLIZJ3, "last_name");
            if (strLIZLLL8 == null) {
                strLIZLLL8 = "";
            }
            String strLIZLLL9 = C1U0R.LIZLLL(nVarLIZJ3, "email");
            if (strLIZLLL9 == null) {
                strLIZLLL9 = "";
            }
            String strLIZLLL10 = C1U0R.LIZLLL(nVarLIZJ3, "phone");
            if (strLIZLLL10 == null) {
                strLIZLLL10 = "";
            }
            String strLIZLLL11 = C1U0R.LIZLLL(nVarLIZJ3, "address1");
            if (strLIZLLL11 == null) {
                strLIZLLL11 = "";
            }
            String strLIZLLL12 = C1U0R.LIZLLL(nVarLIZJ3, "address2");
            String strLIZLLL13 = C1U0R.LIZLLL(nVarLIZJ3, "city");
            if (strLIZLLL13 == null) {
                strLIZLLL13 = "";
            }
            String strLIZLLL14 = C1U0R.LIZLLL(nVarLIZJ3, "state_or_province");
            if (strLIZLLL14 == null) {
                strLIZLLL14 = "";
            }
            String strLIZLLL15 = C1U0R.LIZLLL(nVarLIZJ3, "country");
            if (strLIZLLL15 == null) {
                strLIZLLL15 = "";
            }
            String strLIZLLL16 = C1U0R.LIZLLL(nVarLIZJ3, "postal_code");
            c1u1q = new C1U1Q(strLIZLLL7, strLIZLLL8, strLIZLLL9, strLIZLLL10, strLIZLLL11, strLIZLLL12, strLIZLLL13, strLIZLLL14, strLIZLLL15, strLIZLLL16 != null ? strLIZLLL16 : "");
        } else {
            c1u1q = null;
        }
        h hVarLIZ2 = C1U0R.LIZ(nVar, "shipping_method_options");
        List listLJFF = hVarLIZ2 != null ? LJFF(hVarLIZ2) : null;
        n nVarLIZJ4 = C1U0R.LIZJ(nVar, "shipping_method");
        String strLIZLLL17 = nVarLIZJ4 != null ? C1U0R.LIZLLL(nVarLIZJ4, "sku") : null;
        h hVarLIZ3 = C1U0R.LIZ(nVar, "coupons");
        if (hVarLIZ3 != null) {
            arrayList2 = new ArrayList();
            Iterator it3 = hVarLIZ3.iterator();
            while (it3.hasNext()) {
                String strLJ = C1U0R.LJ((k) it3.next());
                if (strLJ != null) {
                    arrayList2.add(strLJ);
                }
            }
        } else {
            arrayList2 = 03FD.INSTANCE;
        }
        C1U2A c1u2aLIZJ = LIZJ(C1U0R.LIZJ(nVar, "sub_total"));
        C1U2A c1u2aLIZJ2 = LIZJ(C1U0R.LIZJ(nVar, "cart_discount"));
        C1U2A c1u2aLIZJ3 = LIZJ(C1U0R.LIZJ(nVar, "shipping_total"));
        C1U2A c1u2aLIZJ4 = LIZJ(C1U0R.LIZJ(nVar, "tax"));
        C1U2A c1u2aLIZJ5 = LIZJ(C1U0R.LIZJ(nVar, "total"));
        h hVarLIZ4 = C1U0R.LIZ(nVar, "cart_discount_breakdown");
        if (hVarLIZ4 != null) {
            arrayList3 = new ArrayList();
            Iterator it4 = hVarLIZ4.iterator();
            while (it4.hasNext()) {
                n nVar4 = (k) it4.next();
                if ((nVar4 instanceof n) && (nVar3 = nVar4) != null) {
                    String strLIZLLL18 = C1U0R.LIZLLL(nVar3, "label");
                    C292061U0u c292061U0u2 = LIZ;
                    n nVarLIZJ5 = C1U0R.LIZJ(nVar3, "discount");
                    c292061U0u2.getClass();
                    arrayList3.add(new C292101U0y(strLIZLLL18, LIZJ(nVarLIZJ5)));
                }
            }
        } else {
            arrayList3 = 03FD.INSTANCE;
        }
        h hVarLIZ5 = C1U0R.LIZ(nVar, "payment_method_options");
        if (hVarLIZ5 != null) {
            arrayList4 = new ArrayList();
            Iterator it5 = hVarLIZ5.iterator();
            while (it5.hasNext()) {
                n nVar5 = (k) it5.next();
                if ((nVar5 instanceof n) && (nVar2 = nVar5) != null && (strLIZLLL = C1U0R.LIZLLL(nVar2, "type")) != null) {
                    arrayList4.add(new C1U10(strLIZLLL));
                }
            }
        } else {
            arrayList4 = 03FD.INSTANCE;
        }
        String strLIZLLL19 = C1U0R.LIZLLL(nVar, "platform_order_number");
        String strLIZLLL20 = C1U0R.LIZLLL(nVar, "display_name");
        n nVarLIZJ6 = C1U0R.LIZJ(nVar, "urls");
        return new C292261U1o(strLIZLLL2, strLIZLLL3, arrayList, c1u1q, listLJFF, strLIZLLL17, arrayList2, c1u2aLIZJ, c1u2aLIZJ2, c1u2aLIZJ3, c1u2aLIZJ4, c1u2aLIZJ5, arrayList4, strLIZLLL19, strLIZLLL20, arrayList3, nVarLIZJ6 != null ? C1U0R.LIZLLL(nVarLIZJ6, "privacy_policy") : null);
    }

    public static C291931U0h LIZIZ(C292061U0u c292061U0u, 0qD2 r10, String str, String str2, Long l, int i) {
        n nVar;
        String strLIZLLL;
        Integer numLIZIZ;
        Long l2 = l;
        String strLIZLLL2 = null;
        if ((i & 8) != 0) {
            l2 = null;
        }
        boolean z = (i & 16) != 0;
        c292061U0u.getClass();
        try {
            n nVar2 = GsonProtectorUtils.parse(new p(), r10.LIZIZ());
            nVar = nVar2 instanceof n ? nVar2 : null;
            030D.constructor-impl(nVar);
        } catch (Throwable th) {
            nVar = new 030F(th);
            030D.constructor-impl(nVar);
        }
        if (030D.isFailure-impl(nVar)) {
            nVar = null;
        }
        n nVar3 = nVar;
        Integer numValueOf = Integer.valueOf(r10.LIZ);
        numValueOf.intValue();
        if (!z) {
            numValueOf = null;
        }
        if (nVar3 != null) {
            strLIZLLL = C1U0R.LIZLLL(nVar3, "error");
            numLIZIZ = C1U0R.LIZIZ(nVar3, "code");
            strLIZLLL2 = C1U0R.LIZLLL(nVar3, "description");
        } else {
            strLIZLLL = null;
            numLIZIZ = null;
        }
        return new C291931U0h(str, str2, numValueOf, l2, strLIZLLL, numLIZIZ, strLIZLLL2, Integer.valueOf(r10.LIZ), null, 256);
    }

    public static C1U2A LIZJ(n nVar) {
        String strLIZLLL;
        k kVarLJJIIJ;
        BigDecimal bigDecimalLJ;
        if (nVar == null || (strLIZLLL = C1U0R.LIZLLL(nVar, "currency")) == null || strLIZLLL.length() != 3 || (kVarLJJIIJ = nVar.LJJIIJ("value")) == null || !(kVarLJJIIJ instanceof q)) {
            return null;
        }
        q qVarLJIILLIIL = kVarLJJIIJ.LJIILLIIL();
        if (!(qVarLJIILLIIL.LL instanceof Number)) {
            return null;
        }
        try {
            bigDecimalLJ = qVarLJIILLIIL.LJ();
            030D.constructor-impl(bigDecimalLJ);
        } catch (Throwable th) {
            bigDecimalLJ = new 030F(th);
            030D.constructor-impl(bigDecimalLJ);
        }
        if (030D.isFailure-impl(bigDecimalLJ)) {
            bigDecimalLJ = null;
        }
        BigDecimal bigDecimal = bigDecimalLJ;
        if (bigDecimal == null) {
            return null;
        }
        return new C1U2A(bigDecimal, strLIZLLL);
    }

    public static Long LJ(long j, String str) {
        String string;
        boolean z;
        Long lValueOf;
        ParsePosition parsePosition;
        Date date;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            return null;
        }
        if (!(string.length() > 0)) {
            string = null;
        }
        if (string == null) {
            return null;
        }
        int i = 0;
        while (true) {
            if (i >= string.length()) {
                z = true;
                break;
            }
            char cCharAt = string.charAt(i);
            if (!('0' <= cCharAt && cCharAt < ':')) {
                z = false;
                break;
            }
            i++;
        }
        if (z) {
            Long lLJIILIIL = 02xx.LJIILIIL(string);
            time = lLJIILIIL != null ? lLJIILIIL.longValue() : Long.MAX_VALUE;
            if (time > 9223372036854775L) {
                time = 9223372036854775L;
            }
            return Long.valueOf(time * LSPassThroughRecordSizeConfig.DEFAULT);
        }
        try {
            parsePosition = new ParsePosition(0);
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss zzz", Locale.US);
            simpleDateFormat.setTimeZone(TimeZone.getTimeZone("GMT"));
            simpleDateFormat.setLenient(false);
            date = simpleDateFormat.parse(string, parsePosition);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (date != null) {
            if (!(parsePosition.getIndex() == string.length())) {
                date = null;
            }
            if (date != null) {
                if (date.getTime() <= j) {
                    time = 0;
                } else if (j >= 0 || date.getTime() <= j + Long.MAX_VALUE) {
                    time = date.getTime() - j;
                }
                lValueOf = Long.valueOf(time);
                030D.constructor-impl(lValueOf);
                return 030D.isFailure-impl(lValueOf) ? null : lValueOf;
            }
        }
        return null;
    }

    public static List LJFF(h hVar) {
        n nVar;
        String strLIZLLL;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = hVar.iterator();
        while (it2.hasNext()) {
            n nVar2 = (k) it2.next();
            if ((nVar2 instanceof n) && (nVar = nVar2) != null && (strLIZLLL = C1U0R.LIZLLL(nVar, "sku")) != null && (!c0.LJJJJJ(strLIZLLL))) {
                C292061U0u c292061U0u = LIZ;
                n nVarLIZJ = C1U0R.LIZJ(nVar, "price");
                c292061U0u.getClass();
                arrayList.add(new C292091U0x(strLIZLLL, LIZJ(nVarLIZJ)));
            }
        }
        return arrayList;
    }

    public final AbstractC292041U0s LIZLLL(0qD2 r14, long j, boolean z) {
        n nVarLJIILL;
        String strLIZLLL;
        String strLIZLLL2;
        AbstractC292041U0s c292031U0r;
        try {
            nVarLJIILL = GsonProtectorUtils.parse(new p(), r14.LIZIZ()).LJIILL();
            030D.constructor-impl(nVarLJIILL);
        } catch (Throwable th) {
            nVarLJIILL = new 030F(th);
            030D.constructor-impl(nVarLJIILL);
        }
        if (030D.isFailure-impl(nVarLJIILL)) {
            nVarLJIILL = null;
        }
        n nVar = nVarLJIILL;
        Long lLJ = LJ(j, r14.LIZ("Retry-After"));
        int i = r14.LIZ;
        if (i == 200 && nVar != null) {
            try {
                c292031U0r = new C292071U0v(LIZ(nVar, false), LIZIZ(this, r14, "payment", "unconfirmed_success_order", lLJ, 16));
                030D.constructor-impl(c292031U0r);
            } catch (Throwable th2) {
                c292031U0r = new 030F(th2);
                030D.constructor-impl(c292031U0r);
            }
            if (030D.exceptionOrNull-impl(c292031U0r) != null) {
                c292031U0r = new C292031U0r(LIZIZ(LIZ, r14, "payment", "UnconfirmedPaymentResponse", lLJ, 16), 2);
            }
            return c292031U0r;
        }
        if (i == 409) {
            if (Intrinsics.LJI(nVar != null ? C1U0R.LIZLLL(nVar, "type") : null, "payment_challenge_required")) {
                n nVarLIZJ = C1U0R.LIZJ(nVar, "challenge");
                if (nVarLIZJ != null && (strLIZLLL2 = C1U0R.LIZLLL(nVarLIZJ, "url")) != null) {
                    C292111U0z c292111U0z = new C292111U0z(strLIZLLL2);
                    if (c292111U0z.LIZ.length() > 0) {
                        return new C292081U0w(c292111U0z);
                    }
                }
                return new C292051U0t(LIZIZ(this, r14, "payment", "UnconfirmedPaymentResponse", lLJ, 16));
            }
        }
        if (nVar == null || (strLIZLLL = C1U0R.LIZLLL(nVar, "error")) == null) {
            strLIZLLL = "";
        }
        C291931U0h c291931U0hLIZIZ = LIZIZ(this, r14, "payment", strLIZLLL.length() == 0 ? "UnconfirmedPaymentResponse" : strLIZLLL, lLJ, 16);
        if (z) {
            if (r14.LIZ == 400 && 03BU.LJLZ(new String[]{"BadRequest", "InvalidInputBody"}).contains(strLIZLLL)) {
                return new C292051U0t(c291931U0hLIZIZ);
            }
            if (r14.LIZ == 412 && 03BU.LJLZ(new String[]{"MissingShippingMethod", "CheckoutError"}).contains(strLIZLLL)) {
                return new C292051U0t(c291931U0hLIZIZ);
            }
        }
        return (r14.LIZ == 422 && (Intrinsics.LJI(strLIZLLL, "PaymentChallengeExpired") || Intrinsics.LJI(strLIZLLL, "CreditCardDeclined") || w.LJJIIZ(strLIZLLL, "CreditCardInvalid", false) || Intrinsics.LJI(strLIZLLL, "CreditCardInsufficientFunds"))) ? new C292051U0t(c291931U0hLIZIZ) : (z || r14.LIZ == 200) ? new C292031U0r(c291931U0hLIZIZ, 2) : new C292051U0t(c291931U0hLIZIZ);
    }
}
