package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import kotlin.text.c0;

/* renamed from: X.0EgX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C27230EgX {
    public static final C27230EgX LIZ = new C27230EgX();
    public static boolean LIZIZ;
    public static String LIZJ;

    /* JADX WARN: Removed duplicated region for block: B:20:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.net.Uri LIZLLL(android.net.Uri r9, java.lang.String r10) {
        /*
            Method dump skipped, instructions count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C27230EgX.LIZLLL(android.net.Uri, java.lang.String):android.net.Uri");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0073 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJ(java.lang.String r8) {
        /*
            r7 = 0
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r8)     // Catch: java.lang.Throwable -> L75
            java.lang.String r0 = "landing_enter_from"
            java.lang.String r1 = X.0CcL.LJ(r1, r0)     // Catch: java.lang.Throwable -> L75
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)     // Catch: java.lang.Throwable -> L75
            if (r0 == 0) goto L12
            return r7
        L12:
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L75
            r2.<init>(r1)     // Catch: java.lang.Throwable -> L75
            java.lang.String r0 = "enable_dynamic"
            r5 = 0
            int r1 = r2.optInt(r0, r5)     // Catch: java.lang.Throwable -> L75
            r0 = 1
            if (r1 != r0) goto L23
            r6 = 1
            goto L24
        L23:
            r6 = 0
        L24:
            java.lang.String r0 = "bottom_mall"
            java.lang.String r4 = r2.optString(r0)     // Catch: java.lang.Throwable -> L75
            java.lang.String r0 = "top_mall"
            java.lang.String r3 = r2.optString(r0)     // Catch: java.lang.Throwable -> L75
            java.lang.String r0 = "no_mall"
            java.lang.String r2 = r2.optString(r0)     // Catch: java.lang.Throwable -> L75
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Throwable -> L75
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService> r0 = com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService.class
            java.lang.Object r0 = r1.getService(r0)     // Catch: java.lang.Throwable -> L75
            com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService r0 = (com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService) r0     // Catch: java.lang.Throwable -> L75
            java.lang.String r1 = r0.LJJIJ()     // Catch: java.lang.Throwable -> L75
            java.lang.String r0 = "mall"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L75
            if (r0 == 0) goto L5d
            if (r6 == 0) goto L75
            if (r4 == 0) goto L59
            boolean r0 = kotlin.text.c0.LJJJJJ(r4)     // Catch: java.lang.Throwable -> L75
            if (r0 == 0) goto L5a
        L59:
            r5 = 1
        L5a:
            if (r5 != 0) goto L73
            return r4
        L5d:
            java.lang.String r0 = "homepage_mall"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L75
            if (r0 == 0) goto L74
            if (r6 == 0) goto L75
            if (r3 == 0) goto L6f
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)     // Catch: java.lang.Throwable -> L75
            if (r0 == 0) goto L70
        L6f:
            r5 = 1
        L70:
            if (r5 != 0) goto L73
            return r3
        L73:
            return r1
        L74:
            return r2
        L75:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C27230EgX.LJ(java.lang.String):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0249 A[Catch: all -> 0x02c7, TryCatch #2 {all -> 0x02c7, blocks: (B:105:0x022a, B:107:0x0249, B:110:0x0252, B:112:0x0258, B:113:0x025b, B:115:0x0273, B:118:0x027a, B:120:0x0286, B:122:0x0290, B:123:0x029a, B:125:0x02a6, B:127:0x02b8), top: B:137:0x022a }] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0250 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0273 A[Catch: all -> 0x02c7, TryCatch #2 {all -> 0x02c7, blocks: (B:105:0x022a, B:107:0x0249, B:110:0x0252, B:112:0x0258, B:113:0x025b, B:115:0x0273, B:118:0x027a, B:120:0x0286, B:122:0x0290, B:123:0x029a, B:125:0x02a6, B:127:0x02b8), top: B:137:0x022a }] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0286 A[Catch: all -> 0x02c7, TryCatch #2 {all -> 0x02c7, blocks: (B:105:0x022a, B:107:0x0249, B:110:0x0252, B:112:0x0258, B:113:0x025b, B:115:0x0273, B:118:0x027a, B:120:0x0286, B:122:0x0290, B:123:0x029a, B:125:0x02a6, B:127:0x02b8), top: B:137:0x022a }] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02a6 A[Catch: all -> 0x02c7, TryCatch #2 {all -> 0x02c7, blocks: (B:105:0x022a, B:107:0x0249, B:110:0x0252, B:112:0x0258, B:113:0x025b, B:115:0x0273, B:118:0x027a, B:120:0x0286, B:122:0x0290, B:123:0x029a, B:125:0x02a6, B:127:0x02b8), top: B:137:0x022a }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007a A[Catch: all -> 0x02c5, TryCatch #0 {all -> 0x02c5, blocks: (B:3:0x000b, B:5:0x0012, B:6:0x0018, B:8:0x0022, B:11:0x0033, B:13:0x003d, B:16:0x0055, B:18:0x006f, B:20:0x0073, B:21:0x0076, B:24:0x007c, B:26:0x0084, B:28:0x008d, B:29:0x0097, B:31:0x009d, B:33:0x00a9, B:35:0x00af, B:69:0x0159, B:72:0x016a, B:76:0x017a, B:75:0x0172, B:77:0x017d, B:83:0x01a9, B:86:0x01b1, B:89:0x01bd, B:36:0x00b3, B:37:0x00b7, B:39:0x00bd, B:41:0x00c9, B:42:0x00d2, B:44:0x00d8, B:46:0x00e4, B:48:0x00ea, B:49:0x00ee, B:50:0x00f2, B:52:0x00f8, B:54:0x0105, B:55:0x0109, B:56:0x0113, B:57:0x0114, B:58:0x0118, B:60:0x011e, B:62:0x012a, B:64:0x0130, B:65:0x0134, B:66:0x013f, B:68:0x0145, B:23:0x007a), top: B:135:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009d A[Catch: all -> 0x02c5, TryCatch #0 {all -> 0x02c5, blocks: (B:3:0x000b, B:5:0x0012, B:6:0x0018, B:8:0x0022, B:11:0x0033, B:13:0x003d, B:16:0x0055, B:18:0x006f, B:20:0x0073, B:21:0x0076, B:24:0x007c, B:26:0x0084, B:28:0x008d, B:29:0x0097, B:31:0x009d, B:33:0x00a9, B:35:0x00af, B:69:0x0159, B:72:0x016a, B:76:0x017a, B:75:0x0172, B:77:0x017d, B:83:0x01a9, B:86:0x01b1, B:89:0x01bd, B:36:0x00b3, B:37:0x00b7, B:39:0x00bd, B:41:0x00c9, B:42:0x00d2, B:44:0x00d8, B:46:0x00e4, B:48:0x00ea, B:49:0x00ee, B:50:0x00f2, B:52:0x00f8, B:54:0x0105, B:55:0x0109, B:56:0x0113, B:57:0x0114, B:58:0x0118, B:60:0x011e, B:62:0x012a, B:64:0x0130, B:65:0x0134, B:66:0x013f, B:68:0x0145, B:23:0x007a), top: B:135:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b3 A[Catch: all -> 0x02c5, TryCatch #0 {all -> 0x02c5, blocks: (B:3:0x000b, B:5:0x0012, B:6:0x0018, B:8:0x0022, B:11:0x0033, B:13:0x003d, B:16:0x0055, B:18:0x006f, B:20:0x0073, B:21:0x0076, B:24:0x007c, B:26:0x0084, B:28:0x008d, B:29:0x0097, B:31:0x009d, B:33:0x00a9, B:35:0x00af, B:69:0x0159, B:72:0x016a, B:76:0x017a, B:75:0x0172, B:77:0x017d, B:83:0x01a9, B:86:0x01b1, B:89:0x01bd, B:36:0x00b3, B:37:0x00b7, B:39:0x00bd, B:41:0x00c9, B:42:0x00d2, B:44:0x00d8, B:46:0x00e4, B:48:0x00ea, B:49:0x00ee, B:50:0x00f2, B:52:0x00f8, B:54:0x0105, B:55:0x0109, B:56:0x0113, B:57:0x0114, B:58:0x0118, B:60:0x011e, B:62:0x012a, B:64:0x0130, B:65:0x0134, B:66:0x013f, B:68:0x0145, B:23:0x007a), top: B:135:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00bd A[Catch: all -> 0x02c5, TryCatch #0 {all -> 0x02c5, blocks: (B:3:0x000b, B:5:0x0012, B:6:0x0018, B:8:0x0022, B:11:0x0033, B:13:0x003d, B:16:0x0055, B:18:0x006f, B:20:0x0073, B:21:0x0076, B:24:0x007c, B:26:0x0084, B:28:0x008d, B:29:0x0097, B:31:0x009d, B:33:0x00a9, B:35:0x00af, B:69:0x0159, B:72:0x016a, B:76:0x017a, B:75:0x0172, B:77:0x017d, B:83:0x01a9, B:86:0x01b1, B:89:0x01bd, B:36:0x00b3, B:37:0x00b7, B:39:0x00bd, B:41:0x00c9, B:42:0x00d2, B:44:0x00d8, B:46:0x00e4, B:48:0x00ea, B:49:0x00ee, B:50:0x00f2, B:52:0x00f8, B:54:0x0105, B:55:0x0109, B:56:0x0113, B:57:0x0114, B:58:0x0118, B:60:0x011e, B:62:0x012a, B:64:0x0130, B:65:0x0134, B:66:0x013f, B:68:0x0145, B:23:0x007a), top: B:135:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01fe A[Catch: all -> 0x02c6, TRY_ENTER, TryCatch #1 {all -> 0x02c6, blocks: (B:90:0x01f4, B:93:0x01fe, B:95:0x0208, B:96:0x020c, B:98:0x0218, B:103:0x0225), top: B:136:0x01f4 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.05PE LJFF(java.lang.String r14, java.lang.String r15, java.lang.String r16, java.lang.String r17, java.lang.String r18, boolean r19, boolean r20, boolean r21, boolean r22) {
        /*
            Method dump skipped, instructions count: 723
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C27230EgX.LJFF(java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, boolean, boolean, boolean, boolean):X.05PE");
    }

    public static boolean LJI(String str, boolean z) {
        try {
            Integer numLJIIJJI = 02xx.LJIIJJI(0CcL.LJ(UriProtector.parse(str), "need_overlay"));
            if (numLJIIJJI != null) {
                if (numLJIIJJI.intValue() != 0) {
                    return true;
                }
            } else if (z) {
                return true;
            }
        } catch (Throwable unused) {
        }
        return false;
    }

    public static boolean LJII(Context context, String str, boolean z, boolean z2, boolean z3) {
        if (context == null || str == null || c0.LJJJJJ(str)) {
            return false;
        }
        03KJ r13 = new 03KJ();
        r13.element = "";
        03KJ r7 = new 03KJ();
        r7.element = "";
        03KJ r1 = new 03KJ();
        r1.element = "";
        03KJ r0 = new 03KJ();
        r0.element = "";
        03KJ r9 = new 03KJ();
        r9.element = "";
        03KJ r8 = new 03KJ();
        r8.element = "";
        03KJ r4 = new 03KJ();
        r4.element = "";
        07k3 r14 = new 07k3();
        03KJ r3 = new 03KJ();
        r3.element = "";
        1CeJ r2 = new 1CeJ(r13, r7, r1, r0, r9, r8, r4, z, z2, r14, z3, r3);
        try {
            Uri uri = UriProtector.parse(str);
            1EKh.LIZ(uri);
            Long lLJIILIIL = 02xx.LJIILIIL(0CcL.LJ(uri, "shop_popup_init_time"));
            r14.element = System.currentTimeMillis() - (lLJIILIIL != null ? lLJIILIIL.longValue() : 0L);
            SmartRouter.buildRoute(context, str).open();
            r13.element = 0CcL.LJ(uri, "previous_page");
            r7.element = 0CcL.LJ(uri, "deeplink_type");
            String strLJ = 0CcL.LJ(uri, "top_product_ids");
            r1.element = strLJ;
            if (c0.LJJJJJ(strLJ)) {
                r1.element = 0CcL.LJ(uri, "product_id_list");
            }
            r0.element = 0CcL.LJ(uri, "creative_id");
            r9.element = 0CcL.LJ(uri, "campaign_id");
            r8.element = 0CcL.LJ(uri, "url");
            r3.element = 0CcL.LJ(uri, "mall_extra_info");
            r4.element = str;
            try {
                r2.invoke(Boolean.TRUE, "");
                return true;
            } catch (Throwable th) {
                th = th;
                r2.invoke(Boolean.FALSE, th.getMessage());
                return false;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:(4:132|23|(2:27|(1:29)(2:30|31))|32)|128|36|(4:38|(3:40|(0)(1:43)|(8:49|(1:58)(1:52)|(1:54)|55|(1:57)|107|108|(2:(2:115|(1:117)(1:118))|119))(2:59|(6:61|(1:63)|(1:65)|67|108|(0))(2:68|(8:70|(2:(1:73)|74)(4:80|(1:87)(1:83)|84|(1:86))|75|(1:77)|(1:79)|89|108|(0))(9:(1:91)|92|(1:94)(1:98)|95|(1:97)|100|(1:105)|108|(0)))))|42|(4:45|47|49|(7:58|(0)|55|(0)|107|108|(0))(0))(3:47|49|(0)(0)))(0)|(1:121)(1:124)|122|123) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0097 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e7 A[Catch: all -> 0x0102, TryCatch #1 {all -> 0x0102, blocks: (B:36:0x00d4, B:38:0x00e7, B:40:0x00f7), top: B:128:0x00d4 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0119 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0162 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0163  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(androidx.fragment.app.Fragment r31, java.lang.String r32, boolean r33, boolean r34, kotlin.jvm.functions.Function2<? super java.lang.Boolean, ? super java.lang.String, kotlin.Unit> r35, X.0qZA r36, boolean r37, X.03z4<? super java.lang.Boolean> r38) {
        /*
            Method dump skipped, instructions count: 772
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C27230EgX.LIZ(androidx.fragment.app.Fragment, java.lang.String, boolean, boolean, kotlin.jvm.functions.Function2, X.0qZA, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.bytedance.router.SmartRoute r26, android.content.Context r27, java.lang.String r28, boolean r29, boolean r30, int r31, int r32, kotlin.jvm.functions.Function2<? super java.lang.Boolean, ? super java.lang.String, kotlin.Unit> r33, X.0Ndl r34, boolean r35, boolean r36, X.03z4<? super java.lang.Boolean> r37) {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C27230EgX.LIZIZ(com.bytedance.router.SmartRoute, android.content.Context, java.lang.String, boolean, boolean, int, int, kotlin.jvm.functions.Function2, X.0Ndl, boolean, boolean, X.03z4):java.lang.Object");
    }
}
