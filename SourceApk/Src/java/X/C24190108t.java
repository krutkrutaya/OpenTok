package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.108t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24190108t {
    /* JADX WARN: Removed duplicated region for block: B:28:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(java.lang.Object r3) {
        /*
            r2 = 0
            if (r3 == 0) goto L5e
            boolean r0 = r3 instanceof java.lang.String
            if (r0 == 0) goto L21
            java.lang.String r3 = (java.lang.String) r3
        L9:
            if (r3 == 0) goto L60
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r3)
            java.lang.String r1 = r0.toString()
            if (r1 == 0) goto L60
            int r0 = r1.length()
            if (r0 <= 0) goto L1f
            r0 = 1
        L1c:
            if (r0 == 0) goto L60
            return r1
        L1f:
            r0 = 0
            goto L1c
        L21:
            boolean r0 = r3 instanceof java.lang.Boolean
            if (r0 == 0) goto L30
            java.lang.Boolean r3 = (java.lang.Boolean) r3
            boolean r0 = r3.booleanValue()
            java.lang.String r3 = java.lang.String.valueOf(r0)
            goto L9
        L30:
            boolean r0 = r3 instanceof java.lang.Number
            if (r0 == 0) goto L5e
            java.math.BigDecimal r1 = new java.math.BigDecimal     // Catch: java.lang.Throwable -> L4b
            java.lang.Number r3 = (java.lang.Number) r3     // Catch: java.lang.Throwable -> L4b
            java.lang.String r0 = r3.toString()     // Catch: java.lang.Throwable -> L4b
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L4b
            java.math.BigDecimal r0 = r1.stripTrailingZeros()     // Catch: java.lang.Throwable -> L4b
            java.lang.String r3 = r0.toPlainString()     // Catch: java.lang.Throwable -> L4b
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L4b
            goto L54
        L4b:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        L54:
            boolean r0 = X.030D.isFailure-impl(r3)
            if (r0 == 0) goto L5b
            r3 = r2
        L5b:
            java.lang.String r3 = (java.lang.String) r3
            goto L9
        L5e:
            r3 = r2
            goto L9
        L60:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24190108t.LIZ(java.lang.Object):java.lang.String");
    }

    public static List LIZIZ(Object obj) {
        List list;
        if (!(obj instanceof List) || (list = (List) obj) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String strLIZ = LIZ(it.next());
            if (strLIZ != null) {
                arrayList.add(strLIZ);
            }
        }
        return arrayList;
    }

    public static C24195108y LIZJ(CheckoutSession checkoutSession) {
        Map map;
        Map map2;
        Object obj = null;
        Object obj2 = checkoutSession != null ? checkoutSession.ucp : null;
        if ((obj2 instanceof Map) && (map2 = (Map) obj2) != null) {
            obj = map2.get("payment_handlers");
        }
        return (!(obj instanceof Map) || (map = (Map) obj) == null) ? C24195108y.LIZJ : new C24195108y(map);
    }
}
