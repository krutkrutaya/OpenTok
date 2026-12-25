package X;

import android.content.Intent;
import android.os.Bundle;
import kotlin.text.c0;

/* renamed from: X.0zwU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237450zwU {
    public static String LIZ(Intent intent, String str) {
        Bundle extras;
        Object obj;
        if (!intent.hasExtra(str)) {
            return null;
        }
        try {
            extras = intent.getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        if (extras != null) {
            try {
                obj = extras.get(str);
            } catch (Exception | OutOfMemoryError unused2) {
            }
        } else {
            obj = null;
        }
        if (obj instanceof String) {
            return (String) obj;
        }
        if ((obj instanceof Number) || (obj instanceof Boolean)) {
            return obj.toString();
        }
        return null;
    }

    public static String LIZIZ(Intent intent, String... strArr) {
        if (intent == null) {
            return "";
        }
        for (String str : strArr) {
            String strLIZ = LIZ(intent, str);
            if (strLIZ != null && (!c0.LJJJJJ(strLIZ))) {
                return strLIZ;
            }
        }
        return "";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x005c  */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C238180zxf LIZJ(android.content.Context r25, com.bytedance.router.RouteIntent r26) {
        /*
            android.content.Intent r4 = r26.getExtra()
            java.lang.String r7 = "external_shop_logo_url"
            java.lang.String r8 = "tiktok_shop_name"
            java.lang.String r6 = "shop_logo"
            java.lang.String r9 = "tiktok_shop_id"
            java.lang.String r5 = "shop_name"
            java.lang.String r3 = "shop_id"
            if (r4 != 0) goto L8f
            java.util.Map r2 = X.02y9.LJII()
        L16:
            X.0zxf r10 = new X.0zxf
            java.lang.String[] r0 = new java.lang.String[]{r3, r9}
            java.lang.String r12 = LIZIZ(r4, r0)
            java.lang.String r0 = "external_shop_name"
            java.lang.String[] r0 = new java.lang.String[]{r5, r8, r0}
            java.lang.String r13 = LIZIZ(r4, r0)
            java.lang.String[] r0 = new java.lang.String[]{r6, r7}
            java.lang.String r14 = LIZIZ(r4, r0)
            java.lang.String r1 = "source_product_id"
            java.lang.String r0 = "external_product_id"
            java.lang.String[] r0 = new java.lang.String[]{r1, r0}
            java.lang.String r15 = LIZIZ(r4, r0)
            java.lang.String r0 = "channel_name"
            java.lang.String[] r0 = new java.lang.String[]{r0}
            java.lang.String r16 = LIZIZ(r4, r0)
            if (r4 == 0) goto L5c
            int r3 = android.os.Build.VERSION.SDK_INT
            r0 = 33
            java.lang.String r1 = "ucp_entry_context"
            if (r3 < r0) goto L83
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext> r0 = com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext.class
            java.io.Serializable r1 = r4.getSerializableExtra(r1, r0)
        L58:
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext r1 = (com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext) r1
            if (r1 != 0) goto L71
        L5c:
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext r1 = new com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext
            r19 = 0
            X.0zoe r18 = X.EnumC232590zoe.STANDARD
            r22 = 0
            r20 = r19
            r21 = r19
            r23 = r19
            r24 = r22
            r17 = r1
            r17.<init>(r18, r19, r20, r21, r22, r23, r24)
        L71:
            r17 = 0
            r11 = r25
            r18 = r2
            r19 = r1
            r20 = r17
            r21 = r17
            r22 = r17
            r10.<init>(r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22)
            return r10
        L83:
            java.io.Serializable r1 = r4.getSerializableExtra(r1)
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext
            if (r0 != 0) goto L8c
            r1 = 0
        L8c:
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext r1 = (com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext) r1
            goto L58
        L8f:
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>()
            java.util.List<java.lang.String> r0 = X.C234390zrY.LIZ
            java.util.Iterator r10 = r0.iterator()
        L9a:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto Lb0
            java.lang.Object r1 = r10.next()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.String r0 = LIZ(r4, r1)
            if (r0 == 0) goto L9a
            r2.put(r1, r0)
            goto L9a
        Lb0:
            java.lang.String r1 = LIZ(r4, r3)
            if (r1 == 0) goto Lbf
            boolean r0 = r2.containsKey(r9)
            if (r0 != 0) goto Lbf
            r2.put(r9, r1)
        Lbf:
            java.lang.String r1 = LIZ(r4, r5)
            if (r1 == 0) goto Lce
            boolean r0 = r2.containsKey(r8)
            if (r0 != 0) goto Lce
            r2.put(r8, r1)
        Lce:
            java.lang.String r1 = LIZ(r4, r6)
            if (r1 == 0) goto L16
            boolean r0 = r2.containsKey(r7)
            if (r0 != 0) goto L16
            r2.put(r7, r1)
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237450zwU.LIZJ(android.content.Context, com.bytedance.router.RouteIntent):X.0zxf");
    }
}
