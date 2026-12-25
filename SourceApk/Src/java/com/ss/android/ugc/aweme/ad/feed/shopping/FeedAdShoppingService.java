package com.ss.android.ugc.aweme.ad.feed.shopping;

import X.02zF;
import X.02zH;
import X.05h4;
import X.05hD;
import X.05hS;
import X.07YW;
import X.0FLq;
import X.0dX5;
import X.0dj6;
import X.0dj7;
import X.C753602y4;
import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdShoppingService;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.util.HashMap;
import java.util.HashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FeedAdShoppingService implements IFeedAdShoppingService {
    public static final 02zH<HashSet<String>> LJ = 02zF.LIZJ(new 0dj7());
    public static final 02zH<HashSet<String>> LJFF = 02zF.LIZJ(new 0dj6());
    public static final 02zH<HashMap<String, Long>> LJI = 02zF.LIZJ(new 0dX5());
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public String LIZJ;
    public String LIZLLL;

    public static void LJFF(int i, int i2, Aweme aweme, String str) {
        AwemeRawAd awemeRawAdLJJIL;
        if (aweme == null || (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) == null) {
            return;
        }
        05hD r2 = 05h4.LIZLLL("draw_ad", "ad_coupon_toast_show", awemeRawAdLJJIL);
        r2.LIZJ("shop_anchor", "refer");
        if (str == null) {
            str = "";
        }
        r2.LIZIZ(str, "message");
        r2.LIZIZ(Integer.valueOf(i), "status");
        r2.LIZIZ(Integer.valueOf(i2), "path");
        r2.LJIIIIZZ();
    }

    /* JADX WARN: Code restructure failed: missing block: B:93:0x0192, code lost:
    
        if ((r0 != null && r0.isEnablePdpSchemaTransform()) == false) goto L94;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0107 A[Catch: Exception -> 0x0134, TryCatch #2 {Exception -> 0x0134, blocks: (B:57:0x00f2, B:59:0x00fc, B:64:0x0107, B:66:0x0112, B:70:0x011b, B:72:0x0125), top: B:184:0x00f2 }] */
    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdShoppingService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r14, java.lang.String r15, java.util.Map r16, boolean r17) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 819
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ad.feed.shopping.FeedAdShoppingService.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.util.Map, boolean):java.lang.String");
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdShoppingService
    public final 0FLq LIZIZ(Context context, Aweme aweme, String str) {
        IFeedService iFeedServiceLIZ;
        Aweme awemeLIZLLL;
        IFeedService iFeedServiceLIZ2;
        if (!AwemeExtKt.enableAdRivCoupon(aweme)) {
            return null;
        }
        ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, null);
        07YW r2 = (iCommerceService == null || (iFeedServiceLIZ2 = iCommerceService.LIZ()) == null) ? null : iFeedServiceLIZ2.LIZJ();
        if (!TextUtils.equals(aweme != null ? aweme.getAid() : null, (r2 == null || (awemeLIZLLL = r2.LIZLLL()) == null) ? null : awemeLIZLLL.getAid())) {
            ICommerceService iCommerceService2 = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, null);
            if (iCommerceService2 == null || (iFeedServiceLIZ = iCommerceService2.LIZ()) == null) {
                return null;
            }
            r2 = iFeedServiceLIZ.LJIIIZ(context, aweme, str, true);
        }
        if (r2 != null) {
            return r2.LJIL();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdShoppingService
    public final long LIZJ(Aweme aweme) {
        if (05hS.LJJIL(aweme) == null) {
            return System.currentTimeMillis();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(aweme.getRequestId());
        sbLIZ.append('_');
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
        sbLIZ.append(awemeRawAdLJJIL != null ? awemeRawAdLJJIL.getCreativeId() : null);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        02zH<HashMap<String, Long>> r2 = LJI;
        Long lValueOf = (Long) ((HashMap) r2.getValue()).get(strLIZIZ);
        if (lValueOf == null) {
            lValueOf = Long.valueOf(System.currentTimeMillis());
            ((HashMap) r2.getValue()).put(strLIZIZ, lValueOf);
        }
        return lValueOf.longValue();
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdShoppingService
    public final void LIZLLL(Aweme aweme, AFwS218S0000000_33_I1 aFwS218S0000000_33_I1) throws JSONException {
        LJ(aweme, aFwS218S0000000_33_I1, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0166 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:216:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x015b  */
    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdShoppingService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.ss.android.ugc.aweme.feed.model.Aweme r20, kotlin.jvm.functions.Function1<java.lang.Object, kotlin.Unit> r21, java.lang.Number r22) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 895
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ad.feed.shopping.FeedAdShoppingService.LJ(com.ss.android.ugc.aweme.feed.model.Aweme, kotlin.jvm.functions.Function1, java.lang.Number):void");
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdShoppingService
    public final void getShoppingCoupon(Aweme aweme, Function1<Object, Unit> function1) throws JSONException {
        LJ(aweme, function1, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x000d  */
    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdShoppingService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String handleECAnchorSchemaIfNeeded(java.lang.String r9, com.ss.android.ugc.aweme.feed.model.Aweme r10) throws org.json.JSONException {
        /*
            r8 = this;
            r2 = 0
            if (r10 == 0) goto Ld
            boolean r1 = r10.isAd()
            r0 = 1
            if (r1 != r0) goto Ld
        La:
            if (r0 != 0) goto Lf
            return r9
        Ld:
            r0 = 0
            goto La
        Lf:
            X.02zH r0 = X.C217921Evy.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L1e
            return r9
        L1e:
            X.1QnN r0 = com.ss.android.ugc.aweme.ad.feed.IFeedAdShoppingService.LIZ
            r0.getClass()
            java.lang.String r0 = "aweme://ec/sku?"
            boolean r4 = kotlin.text.w.LJJIIZ(r9, r0, r2)
            java.lang.String r0 = "aweme://ec/order_submit_v2?"
            boolean r3 = kotlin.text.w.LJJIIZ(r9, r0, r2)
            if (r4 != 0) goto L34
            if (r3 != 0) goto L34
            return r9
        L34:
            android.net.Uri r6 = com.bytedance.mt.protector.impl.UriProtector.parse(r9)
            java.lang.String r2 = "trackParams"
            java.lang.String r0 = X.0kU2.LIZLLL(r6, r2)
            if (r0 != 0) goto L41
            return r9
        L41:
            org.json.JSONObject r7 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L4a
            r7.<init>(r0)     // Catch: java.lang.Throwable -> L4a
            X.030D.constructor-impl(r7)     // Catch: java.lang.Throwable -> L4a
            goto L53
        L4a:
            r0 = move-exception
            X.030F r7 = new X.030F
            r7.<init>(r0)
            X.030D.constructor-impl(r7)
        L53:
            boolean r0 = X.030D.isFailure-impl(r7)
            r5 = 0
            if (r0 == 0) goto L5b
            r7 = r5
        L5b:
            org.json.JSONObject r7 = (org.json.JSONObject) r7
            if (r7 != 0) goto L60
            return r9
        L60:
            long r0 = java.lang.System.currentTimeMillis()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "start_click_time"
            X.0kU2.LIZIZ(r7, r0, r1)
            java.lang.String r1 = "previous_page"
            java.lang.String r0 = "homepage_hot"
            X.0kU2.LIZIZ(r7, r1, r0)
            java.lang.String r1 = "entrance_info"
            if (r3 == 0) goto L8d
            X.02zH r0 = X.C217931Evz.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L8d
            r7.remove(r1)
            java.lang.String r5 = X.C128000fM.I3(r7)
        L8d:
            if (r5 == 0) goto L92
            r7.put(r1, r5)
        L92:
            java.lang.String r0 = X.C128000fM.I3(r7)
            android.net.Uri r2 = X.0kU2.LIZJ(r6, r2, r0)
            if (r5 == 0) goto Laa
            java.lang.String r1 = "requestParams"
            java.lang.String r0 = X.0kU2.LIZLLL(r2, r1)
            java.lang.String r0 = X.0kU2.LJ(r5, r0)
            android.net.Uri r2 = X.0kU2.LIZJ(r2, r1, r0)
        Laa:
            android.net.Uri r0 = X.0kU2.LIZ(r10, r2, r4, r3)
            java.lang.String r0 = r0.toString()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ad.feed.shopping.FeedAdShoppingService.handleECAnchorSchemaIfNeeded(java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme):java.lang.String");
    }
}
