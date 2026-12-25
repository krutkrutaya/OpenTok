package X;

import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

/* renamed from: X.1S3L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S3L {
    public static final C1S3L LIZ = new C1S3L();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(416));
    public static 03LW LIZJ;

    public static Object LIZIZ(Map map, 03z4 r9) {
        if (map.isEmpty()) {
            return null;
        }
        if (map.size() <= 4) {
            boolean z = true;
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                Map map2 = (Map) entry.getValue();
                03ze.LJFF(r9.getContext());
                for (Map.Entry entry2 : map2.entrySet()) {
                    if (!C0FuK.LJII(str, (String) entry2.getKey(), (String) entry2.getValue())) {
                        z = false;
                    }
                }
            }
            C0HUN c0hun = C0HU4.LIZLLL;
            Boolean boolValueOf = Boolean.valueOf(z);
            c0hun.getClass();
            return C0HUN.LIZJ(boolValueOf, null);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        for (Map.Entry entry3 : map.entrySet()) {
            Object key = entry3.getKey();
            Map map3 = (Map) entry3.getValue();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(map3.size()));
            for (Map.Entry entry4 : map3.entrySet()) {
                linkedHashMap2.put(entry4.getKey(), new 0ug4((String) entry4.getValue()));
            }
            linkedHashMap.put(key, linkedHashMap2);
        }
        0uJV r0 = LIZLLL();
        if (r0 == null) {
            return null;
        }
        Object objLIZLLL = r0.LIZLLL(linkedHashMap);
        return objLIZLLL == 042Q.LJFF() ? objLIZLLL : objLIZLLL;
    }

    public static double LIZJ(double d, int i) {
        return d * Math.pow(1 - C1S0S.LIZ().dailyDecayRatio, Math.max(0, i));
    }

    public static 0uJV LIZLLL() {
        0Bqu r0;
        0C4x r02;
        0Fns r03;
        IIMCoreProxyService.LIZ.getClass();
        IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
        if (iIMCoreProxyServiceLIZ == null || (r0 = iIMCoreProxyServiceLIZ.LIZIZ(0BpA.TIKTOK_SOCIAL_IM)) == null || (r02 = r0.LJIIIZ()) == null || (r03 = r02.LIZIZ()) == null) {
            return null;
        }
        return r03.LJFF();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:140:0x0371, B:144:0x0394], limit reached: 182 */
    /* JADX WARN: Path cross not found for [B:144:0x0394, B:140:0x0371], limit reached: 182 */
    /* JADX WARN: Removed duplicated region for block: B:127:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x039f  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01de  */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.util.Map] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:133:0x0344 -> B:137:0x0363). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:135:0x0347 -> B:138:0x0369). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.List<java.lang.String> r20, X.03z4<? super kotlin.Unit> r21) {
        /*
            Method dump skipped, instructions count: 972
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1S3L.LIZ(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a2, code lost:
    
        if (r19 != false) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:100:0x02c2, B:90:0x028f], limit reached: 125 */
    /* JADX WARN: Path cross not found for [B:102:0x02c8, B:103:0x02ca], limit reached: 125 */
    /* JADX WARN: Path cross not found for [B:103:0x02ca, B:102:0x02c8], limit reached: 125 */
    /* JADX WARN: Path cross not found for [B:21:0x005f, B:35:0x00a5], limit reached: 125 */
    /* JADX WARN: Path cross not found for [B:66:0x0179, B:68:0x0184], limit reached: 125 */
    /* JADX WARN: Path cross not found for [B:90:0x028f, B:100:0x02c2], limit reached: 125 */
    /* JADX WARN: Removed duplicated region for block: B:102:0x02c8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x029c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:80:0x021e -> B:84:0x024f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:82:0x024c -> B:86:0x0281). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.util.List<java.lang.String> r22, X.03z4<? super X.0u0g> r23) {
        /*
            Method dump skipped, instructions count: 802
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1S3L.LJ(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00d6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(kotlin.jvm.internal.AwS530S0100000_40_I1 r17, X.03z4 r18) {
        /*
            Method dump skipped, instructions count: 230
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1S3L.LJFF(kotlin.jvm.internal.AwS530S0100000_40_I1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01c3  */
    /* JADX WARN: Type inference failed for: r14v8, types: [X.0ORU, X.1S3K] */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.1S4X] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.0u0g r24, long r25, kotlin.jvm.functions.Function0<kotlin.Unit> r27, X.03z4<? super kotlin.Unit> r28) {
        /*
            Method dump skipped, instructions count: 468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1S3L.LJI(X.0u0g, long, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(java.util.List<java.lang.String> r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C1S3V
            if (r0 == 0) goto L61
            r5 = r11
            X.1S3V r5 = (X.C1S3V) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L61
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            java.lang.String r3 = "key_last_update_priority_score_time"
            r6 = 1
            if (r0 == 0) goto L32
            if (r0 != r6) goto L67
            X.042g.LIZIZ(r1)
        L24:
            com.bytedance.keva.Keva r2 = X.0Iby.LIZ()
            long r0 = java.lang.System.currentTimeMillis()
            r2.storeLong(r3, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L32:
            X.042g.LIZIZ(r1)
            boolean r0 = r10.isEmpty()
            if (r0 != 0) goto L6f
            long r7 = java.lang.System.currentTimeMillis()
            com.bytedance.keva.Keva r2 = X.0Iby.LIZ()
            long r0 = java.lang.System.currentTimeMillis()
            long r0 = r2.getLong(r3, r0)
            long r7 = r7 - r0
            java.util.concurrent.TimeUnit r2 = java.util.concurrent.TimeUnit.DAYS
            r0 = 1
            long r1 = r2.toMillis(r0)
            int r0 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r0 <= 0) goto L6f
            r5.LLJJIJIIJIL = r6
            java.lang.Object r0 = r9.LIZ(r10, r5)
            if (r0 != r4) goto L24
            return r4
        L61:
            X.1S3V r5 = new X.1S3V
            r5.<init>(r9, r11)
            goto L12
        L67:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L6f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1S3L.LJII(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0166 A[LOOP:0: B:52:0x0160->B:54:0x0166, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01fa A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01fb  */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(X.03z4<? super kotlin.Unit> r21) {
        /*
            Method dump skipped, instructions count: 524
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1S3L.LJIIIIZZ(X.03z4):java.lang.Object");
    }
}
