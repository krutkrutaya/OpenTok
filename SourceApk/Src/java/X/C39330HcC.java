package X;

/* renamed from: X.0HcC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C39330HcC {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZ(java.lang.String r2, X.C39300Hc9 r3) {
        /*
            java.util.ArrayList r1 = new java.util.ArrayList
            r0 = 2
            r1.<init>(r0)
            boolean r0 = r3.LIZIZ
            if (r0 == 0) goto L1c
            if (r2 == 0) goto L13
            int r0 = r2.hashCode()
            switch(r0) {
                case -934521548: goto L6d;
                case -690213213: goto L60;
                case -318370553: goto L57;
                case -172220347: goto L4e;
                case 3029746: goto L45;
                case 109757538: goto L3b;
                case 1483442986: goto L2f;
                case 1843485230: goto L26;
                default: goto L13;
            }
        L13:
            X.0HcF r0 = X.EnumC39360HcF.UNCLASSIFIED
        L15:
            java.lang.String r0 = r0.getEventName()
            r1.add(r0)
        L1c:
            boolean r0 = r3.LIZ
            if (r0 == 0) goto L25
            java.lang.String r0 = "rd_pipo_probe_sdk"
            r1.add(r0)
        L25:
            return r1
        L26:
            java.lang.String r0 = "network"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L77
            goto L13
        L2f:
            java.lang.String r0 = "throttle"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L13
            X.0HcF r0 = X.EnumC39360HcF.THROTTLE
            goto L15
        L3b:
            java.lang.String r0 = "start"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L6a
            goto L13
        L45:
            java.lang.String r0 = "boot"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L6a
            goto L13
        L4e:
            java.lang.String r0 = "callback"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L77
            goto L13
        L57:
            java.lang.String r0 = "prepare"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L6a
            goto L13
        L60:
            java.lang.String r0 = "register"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L6a
            goto L13
        L6a:
            X.0HcF r0 = X.EnumC39360HcF.LIFECYCLE
            goto L15
        L6d:
            java.lang.String r0 = "report"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L77
            goto L13
        L77:
            X.0HcF r0 = X.EnumC39360HcF.FUNNEL
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C39330HcC.LIZ(java.lang.String, X.0Hc9):java.util.List");
    }
}
