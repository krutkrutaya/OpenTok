package com.ss.android.ugc.aweme.legoImp.task.btm;

import X.02zF;
import X.02zH;
import X.03Ys;
import X.C67330Atr;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import kotlin.text.Regex;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class BtmSDKNetworkInterceptor implements 03Ys {
    public static final 02zH<Regex> LL = 02zF.LIZJ(new C67330Atr());

    public static JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("generated_by_backup", 1);
        String bcmChainStandardStringByFinder = BtmSDK.INSTANCE.getBcmChainStandardStringByFinder("c0.d0", PageFinder.via((Object) null), (BcmParams) null);
        if (bcmChainStandardStringByFinder != null) {
            return new JSONObject(bcmChainStandardStringByFinder).put("debug_params", jSONObject);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00cb A[Catch: Exception -> 0x00ee, TRY_ENTER, TryCatch #0 {Exception -> 0x00ee, blocks: (B:3:0x0001, B:5:0x0007, B:8:0x0013, B:12:0x001e, B:17:0x002b, B:19:0x0033, B:21:0x0040, B:23:0x0046, B:25:0x004c, B:27:0x0052, B:29:0x0058, B:31:0x005e, B:32:0x0069, B:33:0x006c, B:35:0x0074, B:37:0x0081, B:59:0x00cb, B:61:0x00d6, B:63:0x00dc, B:65:0x00e2), top: B:69:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(java.lang.String r13, java.lang.String r14) throws org.json.JSONException {
        /*
            r12 = 0
            boolean r0 = X.03Tx.LIZ(r13)     // Catch: java.lang.Exception -> Lee
            if (r0 == 0) goto Lee
            java.lang.String r0 = "/api/v1/shop/cart/add_item_to_cart"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r14, r0)     // Catch: java.lang.Exception -> Lee
            java.lang.String r6 = ""
            java.lang.String r5 = "bcm_chain"
            if (r0 != 0) goto Lcb
            java.lang.String r0 = "/api/v1/affiliate/sample/order/create"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r14, r0)     // Catch: java.lang.Exception -> Lee
            if (r0 != 0) goto Lcb
            r7 = 0
            if (r14 == 0) goto L28
            java.lang.String r0 = "/api/v1/affiliate/sample/activity"
            boolean r1 = kotlin.text.w.LJJIIZ(r14, r0, r7)     // Catch: java.lang.Exception -> Lee
            r0 = 1
            if (r1 != r0) goto L28
            goto L29
        L28:
            r0 = 0
        L29:
            if (r0 != 0) goto Lcb
            java.lang.String r0 = "/api/v1/shop/cart/madd_items_to_cart"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r14, r0)     // Catch: java.lang.Exception -> Lee
            if (r0 == 0) goto L6c
            org.json.JSONObject r4 = new org.json.JSONObject     // Catch: java.lang.Exception -> Lee
            r4.<init>(r13)     // Catch: java.lang.Exception -> Lee
            java.lang.String r0 = "cart_item_data"
            org.json.JSONArray r3 = r4.optJSONArray(r0)     // Catch: java.lang.Exception -> Lee
            if (r3 == 0) goto Lee
            int r2 = r3.length()     // Catch: java.lang.Exception -> Lee
        L44:
            if (r7 >= r2) goto Lee
            org.json.JSONObject r1 = r3.optJSONObject(r7)     // Catch: java.lang.Exception -> Lee
            if (r1 == 0) goto L69
            java.lang.Object r0 = r1.opt(r5)     // Catch: java.lang.Exception -> Lee
            if (r0 == 0) goto L58
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)     // Catch: java.lang.Exception -> Lee
            if (r0 == 0) goto L69
        L58:
            org.json.JSONObject r0 = LIZ()     // Catch: java.lang.Exception -> Lee
            if (r0 == 0) goto L69
            java.lang.String r0 = X.00fM.I3(r0)     // Catch: java.lang.Exception -> Lee
            r1.put(r5, r0)     // Catch: java.lang.Exception -> Lee
            java.lang.String r12 = X.00fM.I3(r4)     // Catch: java.lang.Exception -> Lee
        L69:
            int r7 = r7 + 1
            goto L44
        L6c:
            java.lang.String r0 = "/api/v1/trade/order/create"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r14, r0)     // Catch: java.lang.Exception -> Lee
            if (r0 == 0) goto Lee
            org.json.JSONObject r9 = new org.json.JSONObject     // Catch: java.lang.Exception -> Lee
            r9.<init>(r13)     // Catch: java.lang.Exception -> Lee
            java.lang.String r0 = "order_shop"
            org.json.JSONArray r10 = r9.optJSONArray(r0)     // Catch: java.lang.Exception -> Lee
            if (r10 == 0) goto Lee
            int r8 = r10.length()     // Catch: java.lang.Exception -> Lee
            r11 = r12
            r7 = 0
        L87:
            if (r7 >= r8) goto Lca
            org.json.JSONObject r1 = r10.optJSONObject(r7)     // Catch: java.lang.Exception -> Lc9
            if (r1 == 0) goto Lc6
            java.lang.String r0 = "order_sku"
            org.json.JSONArray r4 = r1.optJSONArray(r0)     // Catch: java.lang.Exception -> Lc9
            if (r4 == 0) goto Lc6
            int r3 = r4.length()     // Catch: java.lang.Exception -> Lc9
            r2 = 0
        L9c:
            if (r2 >= r3) goto Lc6
            org.json.JSONObject r1 = r4.optJSONObject(r2)     // Catch: java.lang.Exception -> Lc9
            if (r1 == 0) goto La9
            java.lang.Object r0 = r1.opt(r5)     // Catch: java.lang.Exception -> Lc9
            goto Laa
        La9:
            r0 = r12
        Laa:
            if (r0 == 0) goto Lb2
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)     // Catch: java.lang.Exception -> Lc9
            if (r0 == 0) goto Lc3
        Lb2:
            org.json.JSONObject r0 = LIZ()     // Catch: java.lang.Exception -> Lc9
            if (r0 == 0) goto Lc3
            java.lang.String r0 = X.00fM.I3(r0)     // Catch: java.lang.Exception -> Lc9
            r1.put(r5, r0)     // Catch: java.lang.Exception -> Lc9
            java.lang.String r11 = X.00fM.I3(r9)     // Catch: java.lang.Exception -> Lc9
        Lc3:
            int r2 = r2 + 1
            goto L9c
        Lc6:
            int r7 = r7 + 1
            goto L87
        Lc9:
            return r11
        Lca:
            return r11
        Lcb:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Exception -> Lee
            r1.<init>(r13)     // Catch: java.lang.Exception -> Lee
            java.lang.Object r0 = r1.opt(r5)     // Catch: java.lang.Exception -> Lee
            if (r0 == 0) goto Ldc
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)     // Catch: java.lang.Exception -> Lee
            if (r0 == 0) goto Lee
        Ldc:
            org.json.JSONObject r0 = LIZ()     // Catch: java.lang.Exception -> Lee
            if (r0 == 0) goto Lee
            java.lang.String r0 = X.00fM.I3(r0)     // Catch: java.lang.Exception -> Lee
            r1.put(r5, r0)     // Catch: java.lang.Exception -> Lee
            java.lang.String r12 = X.00fM.I3(r1)     // Catch: java.lang.Exception -> Lee
            return r12
        Lee:
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.legoImp.task.btm.BtmSDKNetworkInterceptor.LIZIZ(java.lang.String, java.lang.String):java.lang.String");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:33|(7:35|(0)|37|76|47|49|(2:64|65)(6:53|(1:55)|56|(2:58|(2:60|61))|62|63))|38|(2:40|(2:42|(2:44|(1:46))))|37|76|47|49|(1:51)|64|65) */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00d2, code lost:
    
        r1 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0120, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0121, code lost:
    
        r3.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0124, code lost:
    
        throw r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06GO<?> intercept(X.070m r8) throws org.json.JSONException, java.io.IOException {
        /*
            Method dump skipped, instructions count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.legoImp.task.btm.BtmSDKNetworkInterceptor.intercept(X.070m):X.06GO");
    }
}
