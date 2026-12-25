package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import java.lang.reflect.Type;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KTypeProjection;

/* renamed from: X.1NPE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NPE {
    /* JADX WARN: Removed duplicated region for block: B:24:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter.PdpEnterParam r13) {
        /*
            X.03SV r0 = X.C273781NlA.LIZ
            r7 = 0
            if (r13 == 0) goto L39
            java.lang.String r4 = r13.getProductId()
            java.lang.Integer r3 = r13.pageExpressionType
        Lb:
            boolean r0 = LIZLLL(r13)
            if (r0 == 0) goto L8b
            if (r13 == 0) goto L8b
            java.util.List r0 = r13.checkedSkuIds
            if (r0 == 0) goto L59
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r2 = r0.iterator()
        L20:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L3c
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L20
            r5.add(r1)
            goto L20
        L39:
            r4 = r7
            r3 = r7
            goto Lb
        L3c:
            java.util.List r5 = X.03SI.LJZL(r5)
            if (r5 == 0) goto L59
            java.lang.String r6 = "-"
            r9 = 0
            r12 = 62
            r8 = r7
            r10 = r7
            r11 = r7
            java.lang.String r5 = X.03SI.LJJLIIIJLJLI(r5, r6, r7, r8, r9, r10, r11, r12)
            if (r5 == 0) goto L59
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)
            r0 = r0 ^ 1
            if (r0 == 0) goto L59
            goto L5a
        L59:
            r5 = r7
        L5a:
            java.util.Map r1 = LIZIZ(r13)
            if (r1 == 0) goto L90
            java.lang.String r0 = "auction_id"
            java.lang.Object r0 = r1.get(r0)
            if (r0 == 0) goto L90
            java.lang.String r2 = r0.toString()
            if (r2 == 0) goto L90
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            r0 = r0 ^ 1
            if (r0 == 0) goto L90
            if (r5 == 0) goto L8b
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r5)
            r0 = 95
            r1.append(r0)
            r1.append(r2)
            java.lang.String r7 = X.02y4.LIZIZ(r1)
        L8b:
            java.lang.String r0 = X.C273781NlA.LIZ(r3, r4, r7)
            return r0
        L90:
            if (r5 == 0) goto L8b
            r7 = r5
            goto L8b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NPE.LIZ(com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam):java.lang.String");
    }

    public static Map LIZIZ(IPdpStarter.PdpEnterParam pdpEnterParam) {
        Type type;
        Map map;
        Object obj = (pdpEnterParam == null || (map = pdpEnterParam.requestParams) == null) ? null : map.get("schema_custom_fields");
        Map map2 = obj instanceof Map ? (Map) obj : null;
        Object obj2 = map2 != null ? map2.get("live_auction_info") : null;
        if (obj2 instanceof Map) {
            return (Map) obj2;
        }
        if (!(obj2 instanceof String)) {
            return null;
        }
        String str = (String) obj2;
        try {
            Gson gsonLJFF = 06ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZIZ() != null) {
                06nG r1 = KTypeProjection.LIZJ;
                06fU r02 = 02zz.LJII(String.class);
                r1.getClass();
                type = 06kI.LIZJ(02zz.LJIIIZ(HashMap.class, 06nG.LIZ(r02), 06nG.LIZ(02zz.LJII(Object.class))));
            } else {
                type = new TypeToken<HashMap<String, Object>>() { // from class: X.1NPD
                }.getType();
            }
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str, type);
            if (!(objFromJson instanceof HashMap)) {
                objFromJson = null;
            }
            return (HashMap) objFromJson;
        } catch (t unused) {
            return null;
        }
    }

    public static ProductPackStruct LIZJ(IPdpStarter.PdpEnterParam pdpEnterParam) {
        String strLIZ = LIZ(pdpEnterParam);
        if (strLIZ == null) {
            return null;
        }
        03SV r0 = C273781NlA.LIZ;
        return C273781NlA.LJ(strLIZ);
    }

    public static boolean LIZLLL(IPdpStarter.PdpEnterParam pdpEnterParam) {
        if (pdpEnterParam == null) {
            return false;
        }
        return Intrinsics.LJI(pdpEnterParam.pdpPreParam.get("live_anchor"), "true") || LIZIZ(pdpEnterParam) != null;
    }
}
