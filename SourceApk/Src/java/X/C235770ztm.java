package X;

import java.util.Map;

/* renamed from: X.0ztm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235770ztm {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Map map, Map map2) {
        for (String str : C232510zoW.LIZ) {
            if (map2.containsKey(str)) {
                map.put(str, 02y9.LJIIIIZZ(str, map2));
            } else {
                map.remove(str);
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0058 A[PHI: r1
  0x0058: PHI (r1v3 java.lang.String) = (r1v1 java.lang.String), (r1v2 java.lang.String), (r1v4 java.lang.String) binds: [B:30:0x0055, B:27:0x004c, B:21:0x003a] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0060 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0009 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(java.lang.String r2) {
        /*
            int r0 = r2.hashCode()
            java.lang.String r1 = "cart"
            switch(r0) {
                case -1718169605: goto L20;
                case -1293690942: goto L61;
                case 3046176: goto L59;
                case 3529462: goto L4f;
                case 100344454: goto L46;
                case 112202875: goto L15;
                case 269382388: goto L3d;
                case 598628962: goto L34;
                case 1116950614: goto La;
                case 2136874589: goto L2b;
                default: goto L9;
            }
        L9:
            return r2
        La:
            java.lang.String r0 = "pdp_shop_recommend"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L9
            java.lang.String r2 = "product_detail"
            return r2
        L15:
            java.lang.String r0 = "video"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L9
            java.lang.String r2 = ""
            return r2
        L20:
            java.lang.String r0 = "order_pay_success"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L9
            java.lang.String r2 = "thank_you"
            return r2
        L2b:
            java.lang.String r0 = "cart_recommend"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L60
            return r2
        L34:
            java.lang.String r1 = "order_detail"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto L58
            return r2
        L3d:
            java.lang.String r0 = "ecommerce_centre_page"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L6a
            return r2
        L46:
            java.lang.String r1 = "inbox"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto L58
            return r2
        L4f:
            java.lang.String r1 = "shop"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto L58
            return r2
        L58:
            return r1
        L59:
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto L60
            return r2
        L60:
            return r1
        L61:
            java.lang.String r0 = "buy_direct"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L6a
            return r2
        L6a:
            java.lang.String r2 = "buy_direct_order_list"
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235770ztm.LIZIZ(java.lang.String):java.lang.String");
    }
}
