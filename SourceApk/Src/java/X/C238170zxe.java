package X;

import com.google.gson.k;
import com.google.gson.n;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS454S0200000_27_I1;
import kotlin.text.c0;

/* renamed from: X.0zxe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238170zxe {
    public static final C236660zvD LJFF = new Object() { // from class: X.0zvD
        /* JADX WARN: Removed duplicated region for block: B:20:0x003e  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public static final void LIZ(X.C236630zvA r7, X.02LM r8, java.lang.String r9, com.bytedance.hybrid.spark.SparkContext r10) {
            /*
                if (r7 == 0) goto L8d
                boolean r0 = r8 instanceof com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.shop.ShopActivity
                if (r0 == 0) goto L8d
                com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.shop.ShopActivity r8 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.shop.ShopActivity) r8
                X.0zvA r0 = r8.LLLII
                if (r0 == r7) goto L8d
                java.lang.String r4 = "initialData"
                if (r9 != 0) goto L1e
                java.util.Map r0 = X.02y9.LJII()
                java.util.Map r0 = r10.LJJ(r0)
                java.lang.Object r9 = r0.get(r4)
                java.lang.String r9 = (java.lang.String) r9
            L1e:
                r6 = 0
                if (r9 == 0) goto L3e
                org.json.JSONObject r3 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L2a
                r3.<init>(r9)     // Catch: java.lang.Throwable -> L2a
                X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L2a
                goto L33
            L2a:
                r0 = move-exception
                X.030F r3 = new X.030F
                r3.<init>(r0)
                X.030D.constructor-impl(r3)
            L33:
                boolean r0 = X.030D.isFailure-impl(r3)
                if (r0 == 0) goto L3a
                r3 = r6
            L3a:
                org.json.JSONObject r3 = (org.json.JSONObject) r3
                if (r3 != 0) goto L43
            L3e:
                org.json.JSONObject r3 = new org.json.JSONObject
                r3.<init>()
            L43:
                X.0zva r5 = r7.LJIIL()
                if (r5 == 0) goto L8a
                long r0 = r5.LIZ
            L4b:
                r7.LJIILL = r0
                boolean r0 = r7.LJIIIIZZ
                if (r0 == 0) goto L5c
                X.03SV r2 = r7.LJ
                X.0wZd r1 = new X.0wZd
                r1.<init>(r7, r6)
                r0 = 3
                X.040A.LIZLLL(r2, r6, r6, r1, r0)
            L5c:
                boolean r1 = r7.LJIIIIZZ
                java.lang.String r0 = "ucp_cart_entry_enable"
                org.json.JSONObject r3 = r3.put(r0, r1)
                org.json.JSONObject r2 = new org.json.JSONObject
                r2.<init>()
                if (r5 == 0) goto L87
                int r0 = r5.LIZIZ
                java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            L71:
                java.lang.String r0 = "count"
                org.json.JSONObject r1 = r2.put(r0, r1)
                java.lang.String r0 = "cart_badge"
                org.json.JSONObject r0 = r3.put(r0, r1)
                java.lang.String r0 = X.00fM.I3(r0)
                r10.LJJIIJ(r4, r0)
                r8.LLLII = r7
                return
            L87:
                java.lang.Object r1 = org.json.JSONObject.NULL
                goto L71
            L8a:
                r0 = 0
                goto L4b
            L8d:
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C236660zvD.LIZ(X.0zvA, X.02LM, java.lang.String, com.bytedance.hybrid.spark.SparkContext):void");
        }
    };
    public static final List<String> LJI = 0304.LJIIJJI(new String[]{"ucp_track_id", "ucp_first_track_id", "pdp_unique_id", "first_source_page_type", "source_page_type", "previous_page", "entrance_form"});
    public static final List<String> LJII = 0304.LJIIJJI(new String[]{"creative_id", "log_extra", "group_id"});
    public static final Set<String> LJIIIIZZ = 03BU.LJLZ(new String[]{"channel", "bundle", "use_forest", "use_spark", "should_full_screen", "hide_nav_bar", "enable_prefetch", "bundle_nav_bar_status_padding", "hide_status_bar", "loading_bg_color", "nav_bar_color", "status_bar_color", "businessType", "state"});
    public static final Set<String> LJIIIZ = 03BU.LJLZ(new String[]{"context_id", "surl", "shop_id", "store_id", "product_platform_id", "catalog_id", "storefront_id", "author_id", "tt_account_id", "tt_acount_id", "log_extra", "track_params", "attribution_info", "enter_from", "ucp_first_track_id", "ucp_track_id", "pdp_unique_id", "first_source_page_type", "source_page_type", "previous_page", "entrance_form", "page_name", "rba_acount_id", "rba_account_id", "store_type"});
    public final Function0<C238140zxb> LIZ;
    public final 038Y<C238180zxf, String, String, Boolean> LIZIZ;
    public final Function1<C238180zxf, Boolean> LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final Function0<Boolean> LJ;

    public C238170zxe(C238150zxc c238150zxc, AwS454S0200000_27_I1 awS454S0200000_27_I1, AFwS208S0000000_27_I1 aFwS208S0000000_27_I1) {
        AFwS155S0000000_25_I1 aFwS155S0000000_25_I1 = AFwS155S0000000_25_I1.get$arr$(379);
        AFwS143S0000000_16_I1 aFwS143S0000000_16_I1 = AFwS143S0000000_16_I1.get$arr$(273);
        this.LIZ = c238150zxc;
        this.LIZIZ = awS454S0200000_27_I1;
        this.LIZJ = aFwS208S0000000_27_I1;
        this.LIZLLL = aFwS155S0000000_25_I1;
        this.LJ = aFwS143S0000000_16_I1;
    }

    public static n LIZJ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return new n();
        }
        k kVar = (k) 0qho.LIZIZ(str, k.class);
        if (kVar != null && (kVar instanceof n)) {
            return kVar.LJIILL();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:123:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x0508  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x014c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZ(X.C238180zxf r17, X.C238140zxb r18) {
        /*
            Method dump skipped, instructions count: 1319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238170zxe.LIZ(X.0zxf, X.0zxb):java.lang.String");
    }

    public final boolean LIZIZ(C238180zxf c238180zxf) {
        return ((Boolean) this.LIZJ.invoke(c238180zxf)).booleanValue();
    }
}
