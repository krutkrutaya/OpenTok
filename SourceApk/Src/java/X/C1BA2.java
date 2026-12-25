package X;

/* renamed from: X.1BA2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BA2 {
    /* JADX WARN: Removed duplicated region for block: B:23:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x006e A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.feed.model.search.ProductAnchor LIZ(com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r10) throws org.json.JSONException {
        /*
            r9 = 0
            if (r10 != 0) goto L4
            return r9
        L4:
            java.lang.String r0 = r10.getExtra()
            org.json.JSONArray r7 = X.0C50.LIZ(r0)
            if (r7 != 0) goto Lf
            return r9
        Lf:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            int r6 = r7.length()
            r5 = 0
        L19:
            if (r5 >= r6) goto L71
            java.lang.Object r8 = r7.get(r5)     // Catch: java.lang.Exception -> L6e
            boolean r0 = r8 instanceof org.json.JSONObject     // Catch: java.lang.Exception -> L6e
            if (r0 == 0) goto L3d
            org.json.JSONObject r8 = (org.json.JSONObject) r8     // Catch: java.lang.Exception -> L6e
            if (r8 == 0) goto L3e
            java.lang.String r0 = "extra"
            java.lang.String r3 = r8.optString(r0)     // Catch: java.lang.Exception -> L6e
        L2d:
            com.google.gson.Gson r2 = new com.google.gson.Gson     // Catch: java.lang.Exception -> L6e
            r2.<init>()     // Catch: java.lang.Exception -> L6e
            java.lang.Class<com.ss.android.ugc.aweme.search.ecom.data.Product> r1 = com.ss.android.ugc.aweme.search.ecom.data.Product.class
            if (r3 == 0) goto L45
            int r0 = r3.length()     // Catch: java.lang.Exception -> L6e
            if (r0 == 0) goto L45
            goto L40
        L3d:
            r8 = r9
        L3e:
            r3 = r9
            goto L2d
        L40:
            java.lang.Object r2 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r2, r3, r1)     // Catch: com.google.gson.t -> L45 java.lang.Exception -> L6e
            goto L46
        L45:
            r2 = r9
        L46:
            com.ss.android.ugc.aweme.search.ecom.data.Product r2 = (com.ss.android.ugc.aweme.search.ecom.data.Product) r2     // Catch: java.lang.Exception -> L6e
            if (r2 == 0) goto L6e
            if (r8 == 0) goto L4d
            goto L4f
        L4d:
            r1 = r9
            goto L55
        L4f:
            java.lang.String r0 = "id"
            java.lang.String r1 = r8.optString(r0)     // Catch: java.lang.Exception -> L6e
        L55:
            java.lang.String r0 = r2.idStr     // Catch: java.lang.Exception -> L6e
            if (r0 == 0) goto L5f
            int r0 = r0.length()     // Catch: java.lang.Exception -> L6e
            if (r0 != 0) goto L6b
        L5f:
            if (r1 == 0) goto L6b
            int r0 = r1.length()     // Catch: java.lang.Exception -> L6e
            if (r0 == 0) goto L6b
            com.ss.android.ugc.aweme.search.ecom.data.Product r2 = com.ss.android.ugc.aweme.search.ecom.data.Product.LIZ(r2, r1)     // Catch: java.lang.Exception -> L6e
        L6b:
            r4.add(r2)     // Catch: java.lang.Exception -> L6e
        L6e:
            int r5 = r5 + 1
            goto L19
        L71:
            com.ss.android.ugc.aweme.feed.model.search.ProductAnchor r2 = new com.ss.android.ugc.aweme.feed.model.search.ProductAnchor
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = r10.getIcon()
            com.ss.android.ugc.aweme.feed.model.EnhancedProduct r0 = r10.getEnhancedProduct()
            r2.<init>(r1, r4, r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1BA2.LIZ(com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct):com.ss.android.ugc.aweme.feed.model.search.ProductAnchor");
    }
}
