package X;

import com.bytedance.android.live.livedecision.ILiveDecisionService;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ORr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C40090ORr implements InterfaceC40080ORq {
    public final Function0<ILiveDecisionService> LIZ;

    public C40090ORr() {
        this(null);
    }

    public C40090ORr(Object obj) {
        this.LIZ = new 1FOs();
    }

    public static Float LIZLLL(Object obj) {
        if (obj instanceof Float) {
            return (Float) obj;
        }
        if (obj instanceof Double) {
            return Float.valueOf((float) ((Number) obj).doubleValue());
        }
        if (obj instanceof Integer) {
            return Float.valueOf(((Number) obj).intValue());
        }
        if (obj instanceof Long) {
            return Float.valueOf(((Number) obj).longValue());
        }
        if (obj instanceof String) {
            return 02xw.LJIIIIZZ((String) obj);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0069  */
    @Override // X.InterfaceC40080ORq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(X.0hbi r11) {
        /*
            r10 = this;
            java.lang.String r5 = "smb_viewer_sku_routing_ignore_list"
            java.lang.String r6 = "sku"
            r7 = 3
            r9 = 1
            r8 = 0
            kotlin.jvm.functions.Function0<com.bytedance.android.live.livedecision.ILiveDecisionService> r0 = r10.LIZ     // Catch: java.lang.Exception -> L69
            java.lang.Object r2 = r0.invoke()     // Catch: java.lang.Exception -> L69
            com.bytedance.android.live.livedecision.ILiveDecisionService r2 = (com.bytedance.android.live.livedecision.ILiveDecisionService) r2     // Catch: java.lang.Exception -> L69
            X.0HCH r1 = X.0HCH.TTM     // Catch: java.lang.Exception -> L69
            java.lang.String r0 = "ttm_live_smb"
            X.0Ixa r0 = r2.a2(r1, r0, r5)     // Catch: java.lang.Exception -> L69
            r4 = 0
            if (r0 == 0) goto L23
            java.lang.Object r1 = r0.LIZJ     // Catch: java.lang.Exception -> L69
        L1c:
            boolean r0 = r1 instanceof java.util.List     // Catch: java.lang.Exception -> L69
            if (r0 == 0) goto L69
            java.util.List r1 = (java.util.List) r1     // Catch: java.lang.Exception -> L69
            goto L25
        L23:
            r1 = r4
            goto L1c
        L25:
            if (r1 == 0) goto L69
            boolean r0 = r1 instanceof java.util.Collection     // Catch: java.lang.Exception -> L69
            if (r0 == 0) goto L35
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0     // Catch: java.lang.Exception -> L69
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Exception -> L69
            if (r0 == 0) goto L35
            goto L69
        L35:
            java.util.Iterator r3 = r1.iterator()     // Catch: java.lang.Exception -> L69
            r2 = 0
        L3a:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Exception -> L69
            if (r0 == 0) goto L65
            java.lang.Object r1 = r3.next()     // Catch: java.lang.Exception -> L69
            boolean r0 = r1 instanceof java.util.Map     // Catch: java.lang.Exception -> L69
            if (r0 == 0) goto L5f
            java.util.Map r1 = (java.util.Map) r1     // Catch: java.lang.Exception -> L69
            if (r1 == 0) goto L5f
            java.lang.Object r1 = r1.get(r6)     // Catch: java.lang.Exception -> L69
        L50:
            java.lang.String r0 = r11.getTrackingValue()     // Catch: java.lang.Exception -> L69
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Exception -> L69
            if (r0 == 0) goto L3a
            int r2 = r2 + 1
            if (r2 >= 0) goto L3a
            goto L61
        L5f:
            r1 = r4
            goto L50
        L61:
            X.0304.LJIJ()     // Catch: java.lang.Exception -> L69
            throw r4     // Catch: java.lang.Exception -> L69
        L65:
            if (r2 < r7) goto L69
            r4 = 1
            goto L6a
        L69:
            r4 = 0
        L6a:
            kotlin.Pair[] r3 = new kotlin.Pair[r7]
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r6, r11)
            r3[r8] = r0
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r4)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "suppressed"
            r1.<init>(r0, r2)
            r3[r9] = r1
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "source"
            r1.<init>(r0, r5)
            r0 = 2
            r3[r0] = r1
            java.lang.String r0 = "feature.suppression"
            X.0hdG.LIZLLL(r0, r3)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C40090ORr.LIZ(X.0hbi):boolean");
    }

    @Override // X.InterfaceC40080ORq
    public final boolean LIZIZ(0hbi r15) {
        String str = (String) 0hQt.LIZ.get(r15);
        if (str == null) {
            0hdG.LIZLLL("feature.viewer.skip", new Pair[]{new Pair("sku", r15), new Pair("reason", "missing_show_status_key")});
            return false;
        }
        try {
            Object objLIZIZ = ((ILiveDecisionService) this.LIZ.invoke()).LIZIZ(str, "f_live_smb", "default");
            boolean z = Intrinsics.LJI(objLIZIZ, Boolean.TRUE) || Intrinsics.LJI(objLIZIZ, 1) || Intrinsics.LJI(objLIZIZ, "1");
            0hdG.LIZLLL("feature.viewer", new Pair[]{new Pair("sku", r15), new Pair("key", str), new Pair("group", "f_live_smb"), new Pair("raw", objLIZIZ), new Pair("enabled", Boolean.valueOf(z))});
            return z;
        } catch (Exception e) {
            0hdG.LIZLLL("feature.viewer.error", new Pair[]{new Pair("sku", r15), new Pair("key", str), new Pair("group", "f_live_smb"), new Pair("message", e.getMessage())});
            return false;
        }
    }

    public final Float LIZJ(String str) {
        try {
            Object objLIZIZ = ((ILiveDecisionService) this.LIZ.invoke()).LIZIZ(str, "epi", "default");
            Float fLIZLLL = LIZLLL(objLIZIZ);
            0hdG.LIZLLL("feature.creator", new Pair[]{new Pair("key", str), new Pair("group", "epi"), new Pair("raw", objLIZIZ), new Pair("value", fLIZLLL)});
            return fLIZLLL;
        } catch (Exception e) {
            0hdG.LIZLLL("feature.creator.error", new Pair[]{new Pair("key", str), new Pair("group", "epi"), new Pair("message", e.getMessage())});
            return null;
        }
    }
}
