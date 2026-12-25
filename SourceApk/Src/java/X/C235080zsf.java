package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0zsf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235080zsf {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Map map) {
        if (map == null || map.isEmpty()) {
            return null;
        }
        String strLIZIZ = (String) map.get("domain_for_display");
        if (((strLIZIZ != null && strLIZIZ.length() > 0) || (strLIZIZ = (String) map.get("shop_domain")) != null) && !c0.LJJJJJ(strLIZIZ)) {
            if (!c0.LJJIJIIJI(strLIZIZ, "://", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("https://");
                sbLIZ.append(strLIZIZ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            String host = UriProtector.parse(strLIZIZ).getHost();
            if (host != null && (!c0.LJJJJJ(host))) {
                return host;
            }
        }
        return null;
    }

    public static String LIZIZ(Map map) {
        String str;
        if (map == null || (str = (String) map.get("external_shop_name")) == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0023, code lost:
    
        if (r2.equals("order_details") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x002c, code lost:
    
        if (r2.equals("thank_you_page") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0035, code lost:
    
        if (r2.equals("inbox") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0049, code lost:
    
        if (r2.equals("search") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0057, code lost:
    
        return r1;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZJ(java.lang.String r3) {
        /*
            java.lang.String r2 = LIZLLL(r3)
            if (r2 == 0) goto Ld
            int r0 = r2.hashCode()
            switch(r0) {
                case -2103858632: goto L4c;
                case -906336856: goto L43;
                case 3138974: goto L38;
                case 100344454: goto L2f;
                case 415102052: goto L26;
                case 1377628753: goto L1d;
                case 1627173177: goto L12;
                default: goto Ld;
            }
        Ld:
            if (r3 != 0) goto L11
            java.lang.String r3 = "unknown"
        L11:
            return r3
        L12:
            java.lang.String r0 = "pdp_recommend"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Ld
            java.lang.String r3 = "pdp_shop_recommend"
            return r3
        L1d:
            java.lang.String r1 = "order_details"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto L57
            goto Ld
        L26:
            java.lang.String r1 = "thank_you_page"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto L57
            goto Ld
        L2f:
            java.lang.String r1 = "inbox"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto L57
            goto Ld
        L38:
            java.lang.String r0 = "feed"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Ld
            java.lang.String r3 = "video"
            return r3
        L43:
            java.lang.String r1 = "search"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto L57
            goto Ld
        L4c:
            java.lang.String r0 = "shop_page"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Ld
            java.lang.String r3 = "shop"
            return r3
        L57:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235080zsf.LIZJ(java.lang.String):java.lang.String");
    }

    public static String LIZLLL(String str) {
        String string;
        String lowerCase;
        String strLJJIFFI;
        String strLJJIFFI2;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || (lowerCase = string.toLowerCase(Locale.ROOT)) == null || (strLJJIFFI = w.LJJIFFI(lowerCase, '-', '_', false)) == null || (strLJJIFFI2 = w.LJJIFFI(strLJJIFFI, ' ', '_', false)) == null || !(!c0.LJJJJJ(strLJJIFFI2))) {
            return null;
        }
        String str2 = "pdp_recommend";
        if (!Intrinsics.LJI(strLJJIFFI2, "pdp_recommend")) {
            str2 = "shop_page";
            if (!Intrinsics.LJI(strLJJIFFI2, "shop_page")) {
                str2 = "thank_you_page";
                if (!Intrinsics.LJI(strLJJIFFI2, "thank_you_page")) {
                    str2 = "order_details";
                    if (!Intrinsics.LJI(strLJJIFFI2, "order_details")) {
                        str2 = "search";
                        if (!c0.LJJIJIIJI(strLJJIFFI2, "search", false)) {
                            str2 = "inbox";
                            if (!c0.LJJIJIIJI(strLJJIFFI2, "inbox", false) && !c0.LJJIJIIJI(strLJJIFFI2, "message", false) && !c0.LJJIJIIJI(strLJJIFFI2, "im", false)) {
                                str2 = "feed";
                                if (!c0.LJJIJIIJI(strLJJIFFI2, "feed", false) && !c0.LJJIJIIJI(strLJJIFFI2, "foryou", false) && !c0.LJJIJIIJI(strLJJIFFI2, "following", false) && !c0.LJJIJIIJI(strLJJIFFI2, "video", false) && !Intrinsics.LJI(strLJJIFFI2, "homepage_hot")) {
                                    return strLJJIFFI2;
                                }
                            }
                        }
                    }
                }
            }
        }
        return str2;
    }

    public static String LJ(CheckoutIntent checkoutIntent) {
        if (checkoutIntent == null) {
            return null;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        String strLIZIZ = C233760zqX.LIZIZ("product_platform_id", checkoutIntent.passThrough);
        if (strLIZIZ != null) {
            linkedHashSet.add(strLIZIZ);
        }
        03FD r0 = checkoutIntent.items;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        Iterator it = r0.iterator();
        while (it.hasNext()) {
            String strLIZIZ2 = C233760zqX.LIZIZ("product_platform_id", ((CheckoutLineItemContext) it.next()).passThrough);
            if (strLIZIZ2 != null) {
                linkedHashSet.add(strLIZIZ2);
            }
        }
        return (String) 03SI.LJLLLLLL(linkedHashSet);
    }
}
