package Y;

import X.02xm;
import X.03C7;
import X.04Oa;
import X.C313961Rqg;
import android.app.Activity;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AfS41S1200000_40_I1 implements 03C7 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public AfS41S1200000_40_I1(Object obj, String str, Object obj2, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.l2 = obj2;
    }

    public static final void accept$0(AfS41S1200000_40_I1 afS41S1200000_40_I1, Object obj) {
        02xm.LIZ("SleepHourAction@3981.tryShowPush$1");
        Activity activityLIZIZ = ((04Oa) obj).LIZIZ();
        if (activityLIZIZ != null) {
            C313961Rqg c313961Rqg = (C313961Rqg) afS41S1200000_40_I1.l1;
            String str = afS41S1200000_40_I1.s0;
            JSONObject jSONObject = (JSONObject) afS41S1200000_40_I1.l2;
            if (c313961Rqg.LIZJ()) {
                c313961Rqg.LIZLLL(activityLIZIZ, str, jSONObject);
            }
        }
        02xm.LIZIZ("SleepHourAction@3981.tryShowPush$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$1(Y.AfS41S1200000_40_I1 r8, java.lang.Object r9) {
        /*
            java.lang.String r7 = "WishListManager@8a.loadUrl$2"
            X.02xm.LIZ(r7)
            kotlin.Pair r9 = (kotlin.Pair) r9
            java.lang.Object r0 = r9.getSecond()
            X.1TN1 r0 = (X.C1TN1) r0
            com.ss.android.ugc.aweme.commercialize.ecommerce.wishlist.model.WishListGeckoResponse r0 = r0.LIZ
            com.ss.android.ugc.aweme.commercialize.ecommerce.wishlist.model.LynxSchema r0 = r0.lynxSchema
            if (r0 == 0) goto L8b
            java.lang.String r5 = r0.renderUrl
            if (r5 == 0) goto L8b
            java.lang.Object r4 = r8.l1
            X.1TMv r4 = (X.C347911TMv) r4
            java.lang.Object r3 = r8.l2
            com.bytedance.hybrid.spark.page.SparkFragment r3 = (com.bytedance.hybrid.spark.page.SparkFragment) r3
            java.lang.String r6 = r8.s0
            java.lang.String r2 = "aweme://lynxview"
            java.lang.String r1 = "aweme://lynxview/"
            r0 = 0
            java.lang.String r2 = kotlin.text.w.LJJII(r5, r2, r1, r0)
            r5 = 1
            if (r6 == 0) goto L55
            int r0 = r6.length()
            if (r0 == 0) goto L55
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r2)
            java.lang.String r1 = "page_location"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r0, r1)
            if (r0 == 0) goto L45
            int r0 = r0.length()
            if (r0 != 0) goto L55
        L45:
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r2)
            android.net.Uri$Builder r0 = r0.buildUpon()
            android.net.Uri$Builder r0 = r0.appendQueryParameter(r1, r6)
            android.net.Uri r2 = r0.build()
        L55:
            java.lang.String r6 = r2.toString()
            r4.LJI = r6
            X.0BIb r0 = r3.LLJJIJIIJIL
            if (r0 == 0) goto L8b
            com.bytedance.hybrid.spark.SparkContext r2 = r0.getSparkContext()
            if (r2 == 0) goto L8b
            X.0BIb r1 = r3.LLJJIJIIJIL
            if (r1 == 0) goto L84
            r2.LJJZZI(r6)
            com.ss.android.ugc.aweme.ad.experiment.AdForestData r0 = X.1QzT.LIZ()
            boolean r0 = r0.enableLynxWishList
            if (r0 == 0) goto L79
            java.lang.String r0 = "use_forest"
            r2.LJJLIIIJJI(r0, r5)
        L79:
            X.1TMw r0 = new X.1TMw
            r0.<init>()
            r2.LJJJLZIJ(r0)
            r1.LJJIJIIJI(r2)
        L84:
            X.0BIb r0 = r3.LLJJIJIIJIL
            if (r0 == 0) goto L8b
            r0.LJI()
        L8b:
            X.02xm.LIZIZ(r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS41S1200000_40_I1.accept$1(Y.AfS41S1200000_40_I1, java.lang.Object):void");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
