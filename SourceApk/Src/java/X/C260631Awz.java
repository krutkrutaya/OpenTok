package X;

import com.ss.android.ugc.aweme.model.SearchLiveCouponInfo;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.1Awz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260631Awz {
    public final SearchLiveCouponInfo LIZ;
    public final boolean LIZIZ;

    public /* synthetic */ C260631Awz(SearchLiveCouponInfo searchLiveCouponInfo, int i) {
        this((i & 1) != 0 ? null : searchLiveCouponInfo, false);
    }

    public C260631Awz(SearchLiveCouponInfo searchLiveCouponInfo, boolean z) {
        this.LIZ = searchLiveCouponInfo;
        this.LIZIZ = z;
    }

    public final Map LIZ(String str, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.remove("eventName");
        linkedHashMap.remove("coupon_type_info");
        C260671Ax3.LIZ(this.LIZ, linkedHashMap);
        String str2 = "general_search";
        linkedHashMap.put("page_name", "general_search");
        if (str == null || !(!c0.LJJJJJ(str))) {
            String str3 = (String) linkedHashMap.get("enter_from");
            if (str3 != null && (!c0.LJJJJJ(str3))) {
                str2 = str3;
            }
        } else {
            str2 = str;
        }
        linkedHashMap.put("enter_from", str2);
        return linkedHashMap;
    }

    public final void LIZIZ(Map<String, String> map) {
        map.put("is_click_live_coupon", this.LIZIZ ? "1" : "0");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZJ(java.lang.String r10) throws org.json.JSONException {
        /*
            r9 = this;
            com.ss.android.ugc.aweme.model.SearchLiveCouponInfo r2 = r9.LIZ
            boolean r0 = r9.LIZIZ
            java.lang.String r1 = ""
            if (r0 == 0) goto L86
            if (r2 == 0) goto L86
            r4 = 1
            if (r10 == 0) goto L15
            boolean r0 = kotlin.text.c0.LJJJJJ(r10)     // Catch: java.lang.Throwable -> L27
            if (r0 != 0) goto L15
            r0 = 0
            goto L16
        L15:
            r0 = 1
        L16:
            if (r0 == 0) goto L1e
            org.json.JSONObject r3 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L27
            r3.<init>()     // Catch: java.lang.Throwable -> L27
            goto L23
        L1e:
            org.json.JSONObject r3 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L27
            r3.<init>(r10)     // Catch: java.lang.Throwable -> L27
        L23:
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L27
            goto L30
        L27:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        L30:
            boolean r0 = X.030D.isFailure-impl(r3)
            if (r0 == 0) goto L37
            r3 = 0
        L37:
            org.json.JSONObject r3 = (org.json.JSONObject) r3
            if (r3 != 0) goto L51
            X.0f0c r3 = X.0f0c.LIZ
            java.lang.String r4 = "navigate"
            java.lang.String r5 = "skipped"
            r6 = 0
            kotlin.jvm.internal.AwS553S0100000_32_I1 r7 = new kotlin.jvm.internal.AwS553S0100000_32_I1
            r0 = 712(0x2c8, float:9.98E-43)
            r7.<init>(r2, r0)
            r8 = 4
            X.0f0c.LIZLLL(r3, r4, r5, r6, r7, r8)
            if (r10 != 0) goto L50
            return r1
        L50:
            return r10
        L51:
            org.json.JSONArray r1 = new org.json.JSONArray
            r1.<init>()
            java.lang.String r0 = r2.getVoucherTypeId()
            org.json.JSONArray r1 = r1.put(r0)
            java.lang.String r0 = "voucher_type_ids"
            r3.put(r0, r1)
            java.lang.String r1 = "claim_voucher_ctx"
            java.lang.String r0 = r2.getClaimVoucherCtx()
            r3.put(r1, r0)
            java.lang.String r0 = "auto_claim_voucher"
            r3.put(r0, r4)
            java.lang.String r1 = "auto_claim_source"
            java.lang.String r0 = "general_search_anchor"
            r3.put(r1, r0)
            java.lang.String r1 = "voucher_claimed_text"
            java.lang.String r0 = r2.getVoucherClaimedText()
            r3.put(r1, r0)
            java.lang.String r0 = X.00fM.I3(r3)
            return r0
        L86:
            if (r10 != 0) goto L89
            return r1
        L89:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C260631Awz.LIZJ(java.lang.String):java.lang.String");
    }
}
