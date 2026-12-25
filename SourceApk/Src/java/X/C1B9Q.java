package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1B9Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B9Q {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:132:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(com.ss.android.ugc.aweme.search.ecom.data.Product r16, X.C261201Axu r17, X.C260911AxR r18, X.C1B9R r19, java.lang.String r20, java.lang.String r21, boolean r22, java.lang.String r23, com.bytedance.android.btm.api.model.PageFinder r24, X.C1B3B r25, android.content.Context r26, boolean r27) {
        /*
            Method dump skipped, instructions count: 810
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1B9Q.LIZ(com.ss.android.ugc.aweme.search.ecom.data.Product, X.1Axu, X.1AxR, X.1B9R, java.lang.String, java.lang.String, boolean, java.lang.String, com.bytedance.android.btm.api.model.PageFinder, X.1B3B, android.content.Context, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(com.ss.android.ugc.aweme.search.ecom.data.Product r4, X.C261201Axu r5, X.C260911AxR r6, X.C1B9R r7, java.lang.String r8, java.lang.String r9, com.bytedance.android.btm.api.model.PageFinder r10, X.C1B3B r11) {
        /*
            if (r5 == 0) goto L6
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r5.LIZ
            if (r2 != 0) goto Lb
        L6:
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = new com.ss.android.ugc.aweme.feed.model.Aweme
            r2.<init>()
        Lb:
            r3 = 0
            if (r6 == 0) goto L9d
            X.0GX6 r1 = r6.LIZIZ
        L10:
            if (r7 == 0) goto L9a
            java.lang.String r0 = r7.LIZIZ()
        L16:
            java.util.Map r2 = X.C1B9U.LIZ(r2, r4, r1, r8, r0)
            boolean r0 = X.0Got.LIZ()
            if (r0 != 0) goto L37
            if (r11 == 0) goto L97
            int[] r1 = X.C1B3D.LIZ
            int r0 = r11.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L94
            r0 = 2
            if (r1 != r0) goto L97
            java.lang.String r1 = "live_card"
        L32:
            java.lang.String r0 = "token_type"
            r2.put(r0, r1)
        L37:
            java.lang.String r0 = "livesdk_tiktokec_product_entrance_show"
            X.06CB.LIZIZ(r10, r0, r9, r2)
            java.lang.String r1 = "item_order"
            java.lang.String r0 = "1"
            r2.put(r1, r0)
            java.lang.String r0 = "livesdk_tiktokec_product_show"
            X.06CB.LIZIZ(r10, r0, r9, r2)
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = "general_search"
            r2.put(r1, r0)
            com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r0 = X.09Bo.LJI()
            X.09FZ r0 = r0.fs2()
            X.06bV r0 = r0.LIZJ()
            X.09iE r0 = (X.09iE) r0
            java.lang.String r1 = r0.LL
            java.lang.String r0 = "search_entrance"
            r2.put(r0, r1)
            if (r5 == 0) goto L68
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = r5.LIZ
        L68:
            java.lang.String r0 = "is_inner"
            LIZLLL(r3, r0, r2)
            java.lang.String r0 = "inner_search_id"
            LIZLLL(r3, r0, r2)
            java.lang.String r0 = "rank_inner"
            LIZLLL(r3, r0, r2)
            java.lang.String r0 = "is_slide"
            java.lang.String r1 = "0"
            r2.put(r0, r1)
            java.lang.String r0 = "slide_rank"
            r2.put(r0, r1)
            java.lang.String r1 = X.C260331AwV.LIZ(r4)
            if (r1 == 0) goto L8e
            java.lang.String r0 = "coupon_type"
            r2.put(r0, r1)
        L8e:
            java.lang.String r0 = "tiktokec_product_show"
            X.06CB.LIZIZ(r10, r0, r9, r2)
            return
        L94:
            java.lang.String r1 = "mt_live_single_card"
            goto L32
        L97:
            java.lang.String r1 = ""
            goto L32
        L9a:
            r0 = r3
            goto L16
        L9d:
            r1 = r3
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1B9Q.LIZJ(com.ss.android.ugc.aweme.search.ecom.data.Product, X.1Axu, X.1AxR, X.1B9R, java.lang.String, java.lang.String, com.bytedance.android.btm.api.model.PageFinder, X.1B3B):void");
    }

    public static void LIZLLL(Aweme aweme, String str, Map map) {
        HashMap mobParams;
        Object obj;
        if (aweme == null || (mobParams = aweme.getMobParams()) == null || (obj = mobParams.get(str)) == null) {
            return;
        }
        map.put(str, obj);
    }
}
