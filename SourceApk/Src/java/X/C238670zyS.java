package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0zyS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238670zyS implements InterfaceC238780zyd {
    public static final C238670zyS LIZ = new C238670zyS();
    public static final C237940zxH LIZIZ = new C237940zxH(null, null, null);

    /* JADX WARN: Removed duplicated region for block: B:24:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LJIILIIL(java.lang.String r8, java.util.Map r9) {
        /*
            if (r9 != 0) goto L6
            java.util.Map r9 = X.02y9.LJII()
        L6:
            java.lang.String r4 = "cart"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r4)
            java.lang.String r6 = "previous_page"
            if (r0 == 0) goto L46
            java.lang.Object r1 = r9.get(r6)
            if (r1 != 0) goto L18
        L16:
            java.lang.String r1 = ""
        L18:
            java.util.LinkedHashMap r7 = new java.util.LinkedHashMap
            r7.<init>()
            java.lang.String r0 = "page_name"
            r7.put(r0, r8)
            java.util.Set<java.lang.String> r0 = X.C232510zoW.LIZJ
            java.util.Iterator r5 = r0.iterator()
        L28:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L6b
            java.lang.Object r3 = r5.next()
            java.lang.Object r2 = r9.get(r3)
            java.lang.String r2 = (java.lang.String) r2
            if (r2 == 0) goto L28
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            r0 = r0 ^ 1
            if (r0 == 0) goto L28
            r7.put(r3, r2)
            goto L28
        L46:
            java.lang.String r0 = "sku"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 == 0) goto L64
            java.lang.String r0 = "source_page"
            java.lang.Object r1 = r9.get(r0)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L61
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L61
            goto L18
        L61:
            java.lang.String r1 = "product_detail"
            goto L18
        L64:
            java.lang.Object r1 = r9.get(r6)
            if (r1 != 0) goto L18
            goto L16
        L6b:
            r7.put(r6, r1)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r4)
            java.lang.String r1 = "entrance_form"
            if (r0 != 0) goto L80
            java.lang.Object r0 = r9.get(r1)
            java.lang.String r0 = (java.lang.String) r0
            java.lang.String r4 = X.C237560zwf.LIZJ(r0)
        L80:
            r7.put(r1, r4)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238670zyS.LJIILIIL(java.lang.String, java.util.Map):java.util.Map");
    }

    public static void LJIILJJIL(String str, String str2, Map map) {
        Unit unit;
        C237950zxI c237950zxI = new C237950zxI(map, (String) null, map, 10);
        try {
            C10RY c10ry = new C10RY(LJIILLIIL(c237950zxI, str), new Object[0]);
            CommonAdData commonAdData = C237280zwD.LIZ(c237950zxI.LIZIZ, c237950zxI.LIZ).LIZ;
            (commonAdData != null ? new C10IX(c10ry, commonAdData) : new C10IB(c10ry)).LJ(str, str2);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C237200zw5.LIZ.getClass();
            C237200zw5.LIZLLL("tracking", "dispatch failed, event dropped", th2);
        }
    }

    public static void LJIILL(String str, String str2, Map map) {
        Unit unit;
        String str3 = null;
        C237950zxI c237950zxI = new C237950zxI(map, (String) null, map, 10);
        try {
            C10RY c10ry = new C10RY(LJIILLIIL(c237950zxI, str), new Object[0]);
            CommonAdData commonAdData = C237280zwD.LIZ(c237950zxI.LIZIZ, c237950zxI.LIZ).LIZ;
            InterfaceC238980zyx c10ix = commonAdData != null ? new C10IX(c10ry, commonAdData) : new C10IB(c10ry);
            String str4 = (String) map.get("add_to_cart_source");
            if (str4 != null && (!c0.LJJJJJ(str4))) {
                str3 = str4;
            }
            c10ix.LJFF(str, str3, str2);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C237200zw5.LIZ.getClass();
            C237200zw5.LIZLLL("tracking", "dispatch failed, event dropped", th2);
        }
    }

    public static Map LJIILLIIL(C237950zxI c237950zxI, String str) {
        Map<String, String> mapLJII;
        Map<String, String> mapLJII2 = c237950zxI.LIZJ;
        if (mapLJII2 == null) {
            mapLJII2 = 02y9.LJII();
        }
        if (!mapLJII2.isEmpty()) {
            C237200zw5 c237200zw5 = C237200zw5.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("merge ");
            sbLIZ.append(mapLJII2.size());
            sbLIZ.append(" session param(s) into cart passThrough");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c237200zw5.getClass();
            C237200zw5.LIZ("tracking", strLIZIZ);
        }
        if (Intrinsics.LJI(str, "cart")) {
            mapLJII = mapLJII2;
        } else {
            mapLJII = c237950zxI.LIZ;
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
        }
        boolean z = c237950zxI.LIZLLL;
        String str2 = mapLJII2.get("cart_entrance");
        String str3 = null;
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            str2 = null;
        }
        String str4 = mapLJII2.get("add_to_cart_source");
        if (str4 != null && (!c0.LJJJJJ(str4))) {
            str3 = str4;
        }
        Map<String, String> mapLJII3 = c237950zxI.LIZ;
        if (mapLJII3 == null) {
            mapLJII3 = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII3);
        Iterator<String> it = C232510zoW.LIZ.iterator();
        while (it.hasNext()) {
            linkedHashMap.remove(it.next());
        }
        if (z) {
            linkedHashMap.remove("cart_entrance");
            linkedHashMap.remove("add_to_cart_source");
        }
        LIZ.getClass();
        linkedHashMap.putAll(LJIILIIL(str, mapLJII));
        if (z) {
            if (str2 != null) {
                linkedHashMap.put("cart_entrance", str2);
            }
            if (str3 != null) {
                linkedHashMap.put("add_to_cart_source", str3);
            }
        }
        return linkedHashMap;
    }

    @Override // X.InterfaceC238780zyd
    public final void LIZ(C237950zxI c237950zxI, C239080zz7 c239080zz7) {
        Unit unit;
        try {
            String str = c239080zz7.LIZ;
            C10FS.LIZ(str, c239080zz7.LIZIZ, LJIILLIIL(c237950zxI, str));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C237200zw5.LIZ.getClass();
            C237200zw5.LIZLLL("tracking", "dispatch failed, event dropped", th2);
        }
    }

    @Override // X.InterfaceC238780zyd
    public final void LIZIZ(C237950zxI c237950zxI, C102E c102e) {
        Unit unit;
        try {
            new C10IB(new C10RY(LJIILIIL("cart", c237950zxI.LIZJ), new Object[0])).LJIIL(c102e);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C237200zw5 c237200zw5 = C237200zw5.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("logCartPageStayDuration");
            sbLIZ.append(" user-only dispatch failed, event dropped");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c237200zw5.getClass();
            C237200zw5.LIZLLL("tracking", strLIZIZ, th2);
        }
    }

    @Override // X.InterfaceC238780zyd
    public final void LIZJ(C237950zxI c237950zxI, C238810zyg c238810zyg) {
        Unit unit;
        try {
            new C10IB(new C10RY(LJIILIIL("cart", c237950zxI.LIZJ), new Object[0])).LJIIJ(c238810zyg);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C237200zw5 c237200zw5 = C237200zw5.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("logCartPageLoadFailure");
            sbLIZ.append(" user-only dispatch failed, event dropped");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c237200zw5.getClass();
            C237200zw5.LIZLLL("tracking", strLIZIZ, th2);
        }
    }

    @Override // X.InterfaceC238780zyd
    public final void LIZLLL(C237950zxI c237950zxI, C10IC c10ic) {
        Unit unit;
        Unit unit2;
        if (!c10ic.LIZJ) {
            try {
                C10RY c10ry = new C10RY(LJIILLIIL(c237950zxI, c10ic.LIZIZ), new Object[0]);
                C237940zxH c237940zxHLIZ = C237280zwD.LIZ(c237950zxI.LIZIZ, c237950zxI.LIZ);
                CommonAdData commonAdData = c237940zxHLIZ.LIZ;
                (commonAdData != null ? new C10IX(c10ry, commonAdData) : new C10IB(c10ry)).LIZJ(c10ic, c237940zxHLIZ);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                C237200zw5.LIZ.getClass();
                C237200zw5.LIZLLL("tracking", "dispatch failed, event dropped", th2);
                return;
            }
            return;
        }
        try {
            C10RY c10ry2 = new C10RY(LJIILLIIL(c237950zxI, c10ic.LIZIZ), new Object[0]);
            C237940zxH c237940zxHLIZ2 = C237280zwD.LIZ(c237950zxI.LIZIZ, c237950zxI.LIZ);
            CommonAdData commonAdData2 = c237940zxHLIZ2.LIZ;
            if (commonAdData2 == null) {
                C237200zw5.LIZ.getClass();
                C237200zw5.LIZ("tracking", "ad-only event dropped: no entry ad for this line");
            } else {
                new C10IX(c10ry2, commonAdData2).LIZJ(c10ic, c237940zxHLIZ2);
            }
            unit2 = Unit.LIZ;
            030D.constructor-impl(unit2);
        } catch (Throwable th3) {
            unit2 = new 030F(th3);
            030D.constructor-impl(unit2);
        }
        Throwable th4 = 030D.exceptionOrNull-impl(unit2);
        if (th4 != null) {
            C237200zw5.LIZ.getClass();
            C237200zw5.LIZLLL("tracking", "ad-only dispatch failed, event dropped", th4);
        }
    }

    @Override // X.InterfaceC238780zyd
    public final void LJ(C237950zxI c237950zxI, C10ID c10id) {
        Unit unit;
        try {
            C10RY c10ry = new C10RY(LJIILLIIL(c237950zxI, c10id.LIZIZ), new Object[0]);
            C237940zxH c237940zxHLIZ = C237280zwD.LIZ(c237950zxI.LIZIZ, c237950zxI.LIZ);
            CommonAdData commonAdData = c237940zxHLIZ.LIZ;
            (commonAdData != null ? new C10IX(c10ry, commonAdData) : new C10IB(c10ry)).LJI(c237940zxHLIZ, c10id);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C237200zw5.LIZ.getClass();
            C237200zw5.LIZLLL("tracking", "dispatch failed, event dropped", th2);
        }
    }

    @Override // X.InterfaceC238780zyd
    public final void LJFF(C237950zxI c237950zxI, C2441110Hg c2441110Hg) {
        Unit unit;
        String str = c2441110Hg.LIZIZ;
        if (str == null) {
            str = "";
        }
        try {
            C10RY c10ry = new C10RY(LJIILLIIL(c237950zxI, str), new Object[0]);
            C237940zxH c237940zxHLIZ = C237280zwD.LIZ(c237950zxI.LIZIZ, c237950zxI.LIZ);
            CommonAdData commonAdData = c237940zxHLIZ.LIZ;
            (commonAdData != null ? new C10IX(c10ry, commonAdData) : new C10IB(c10ry)).LJII(c237940zxHLIZ, c2441110Hg);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C237200zw5.LIZ.getClass();
            C237200zw5.LIZLLL("tracking", "dispatch failed, event dropped", th2);
        }
    }

    @Override // X.InterfaceC238780zyd
    public final void LJI(C237950zxI c237950zxI, C2442510Hu c2442510Hu) {
        Unit unit;
        try {
            C10RY c10ry = new C10RY(LJIILLIIL(c237950zxI, "cart"), new Object[0]);
            C237940zxH c237940zxHLIZ = C237280zwD.LIZ(c237950zxI.LIZIZ, c237950zxI.LIZ);
            CommonAdData commonAdData = c237940zxHLIZ.LIZ;
            (commonAdData != null ? new C10IX(c10ry, commonAdData) : new C10IB(c10ry)).LIZ(c237940zxHLIZ, c2442510Hu);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C237200zw5.LIZ.getClass();
            C237200zw5.LIZLLL("tracking", "dispatch failed, event dropped", th2);
        }
    }

    @Override // X.InterfaceC238780zyd
    public final void LJII(C237950zxI c237950zxI, C239370zza c239370zza) {
        Unit unit;
        try {
            new C10IB(new C10RY(LJIILIIL("cart", c237950zxI.LIZJ), new Object[0])).LJIIIZ("cart_ucp_page_exit", c239370zza);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C237200zw5 c237200zw5 = C237200zw5.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("logCartPageExit");
            sbLIZ.append(" user-only dispatch failed, event dropped");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c237200zw5.getClass();
            C237200zw5.LIZLLL("tracking", strLIZIZ, th2);
        }
    }

    @Override // X.InterfaceC238780zyd
    public final void LJIIIIZZ(C237950zxI c237950zxI, 0nGN r6) {
        Unit unit;
        try {
            new C10IB(new C10RY(LJIILIIL("cart", c237950zxI.LIZJ), new Object[0])).LJIILIIL(r6);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C237200zw5 c237200zw5 = C237200zw5.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("logCartPageStayStart");
            sbLIZ.append(" user-only dispatch failed, event dropped");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c237200zw5.getClass();
            C237200zw5.LIZLLL("tracking", strLIZIZ, th2);
        }
    }

    @Override // X.InterfaceC238780zyd
    public final void LJIIIZ(C237950zxI c237950zxI, C238800zyf c238800zyf) {
        Unit unit;
        try {
            new C10IB(new C10RY(LJIILIIL("cart", c237950zxI.LIZJ), new Object[0])).LJIIJJI(LIZIZ, c238800zyf);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C237200zw5 c237200zw5 = C237200zw5.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("logCartPageShow");
            sbLIZ.append(" user-only dispatch failed, event dropped");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c237200zw5.getClass();
            C237200zw5.LIZLLL("tracking", strLIZIZ, th2);
        }
    }

    @Override // X.InterfaceC238780zyd
    public final void LJIIJ(C237950zxI c237950zxI, C10IE c10ie) {
        Unit unit;
        try {
            C10RY c10ry = new C10RY(LJIILLIIL(c237950zxI, "cart"), new Object[0]);
            C237940zxH c237940zxHLIZ = C237280zwD.LIZ(c237950zxI.LIZIZ, c237950zxI.LIZ);
            CommonAdData commonAdData = c237940zxHLIZ.LIZ;
            (commonAdData != null ? new C10IX(c10ry, commonAdData) : new C10IB(c10ry)).LIZLLL(c237940zxHLIZ, c10ie);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C237200zw5.LIZ.getClass();
            C237200zw5.LIZLLL("tracking", "dispatch failed, event dropped", th2);
        }
    }

    @Override // X.InterfaceC238780zyd
    public final void LJIIJJI(C237950zxI c237950zxI, C239370zza c239370zza) {
        Unit unit;
        try {
            new C10IB(new C10RY(LJIILIIL("cart", c237950zxI.LIZJ), new Object[0])).LJIIIZ("cart_ucp_page_enter", c239370zza);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C237200zw5 c237200zw5 = C237200zw5.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("logCartPageEnter");
            sbLIZ.append(" user-only dispatch failed, event dropped");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c237200zw5.getClass();
            C237200zw5.LIZLLL("tracking", strLIZIZ, th2);
        }
    }

    @Override // X.InterfaceC238780zyd
    public final void LJIIL(C237950zxI c237950zxI, C239160zzF c239160zzF) {
        Unit unit;
        Map<String, String> map = c237950zxI.LIZ;
        Map mapLJIILIIL = map != null ? 02y9.LJIILIIL("add_to_cart_source", map) : null;
        String str = c237950zxI.LIZIZ;
        try {
            C10RY c10ry = new C10RY(LJIILLIIL(new C237950zxI(str, mapLJIILIIL, c237950zxI.LIZJ, c237950zxI.LIZLLL), "cart"), new Object[0]);
            CommonAdData commonAdData = C237280zwD.LIZ(str, mapLJIILIIL).LIZ;
            (commonAdData != null ? new C10IX(c10ry, commonAdData) : new C10IB(c10ry)).LIZIZ(c239160zzF);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C237200zw5.LIZ.getClass();
            C237200zw5.LIZLLL("tracking", "dispatch failed, event dropped", th2);
        }
    }
}
