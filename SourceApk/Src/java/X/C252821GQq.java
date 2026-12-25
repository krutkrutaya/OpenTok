package X;

/* renamed from: X.1GQq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252821GQq {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x001d, code lost:
    
        if (r1.equals("issue_month") == false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0026, code lost:
    
        if (r1.equals("issue_year") == false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x003a, code lost:
    
        if (r1.equals("issue_date_year") == false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0085, code lost:
    
        if (r1.equals("issue_date_month") == false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00b6, code lost:
    
        return X.EnumC252801GQo.ISSUE_DATE_YEAR;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00b9, code lost:
    
        return X.EnumC252801GQo.ISSUE_DATE_MONTH;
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
    public static X.EnumC252801GQo LIZ(java.lang.String r1) {
        /*
            if (r1 == 0) goto L9
            int r0 = r1.hashCode()
            switch(r0) {
                case -1993813776: goto La9;
                case -1424063313: goto L9e;
                case -1181204019: goto L93;
                case -875605731: goto L88;
                case -659991083: goto L7f;
                case 98915: goto L74;
                case 100064769: goto L69;
                case 578603864: goto L5e;
                case 766686014: goto L53;
                case 767314893: goto L48;
                case 811667774: goto L3d;
                case 1364530760: goto L34;
                case 1442881364: goto L29;
                case 1443510243: goto L20;
                case 1788372890: goto L17;
                case 2037873223: goto Lc;
                default: goto L9;
            }
        L9:
            X.1GQo r0 = X.EnumC252801GQo.NORMAL
            return r0
        Lc:
            java.lang.String r0 = "billing_street"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L9
            X.1GQo r0 = X.EnumC252801GQo.BILLING_STREET
            return r0
        L17:
            java.lang.String r0 = "issue_month"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto Lb7
            goto L9
        L20:
            java.lang.String r0 = "issue_year"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto Lb4
            goto L9
        L29:
            java.lang.String r0 = "issue_date"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L9
            X.1GQo r0 = X.EnumC252801GQo.ISSUE_DATE
            return r0
        L34:
            java.lang.String r0 = "issue_date_year"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto Lb4
            goto L9
        L3d:
            java.lang.String r0 = "holder_name"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L9
            X.1GQo r0 = X.EnumC252801GQo.HOLDER_NAME
            return r0
        L48:
            java.lang.String r0 = "expiration_year"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L9
            X.1GQo r0 = X.EnumC252801GQo.EXPIRATION_DATE_YEAR
            return r0
        L53:
            java.lang.String r0 = "expiration_date"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L9
            X.1GQo r0 = X.EnumC252801GQo.EXPIRATION_DATE
            return r0
        L5e:
            java.lang.String r0 = "card_number"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L9
            X.1GQo r0 = X.EnumC252801GQo.CARD_NUMBER
            return r0
        L69:
            java.lang.String r0 = "billing_country_region"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L9
            X.1GQo r0 = X.EnumC252801GQo.BILLING_COUNTRY_REGION
            return r0
        L74:
            java.lang.String r0 = "cvv"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L9
            X.1GQo r0 = X.EnumC252801GQo.CVV
            return r0
        L7f:
            java.lang.String r0 = "issue_date_month"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto Lb7
            goto L9
        L88:
            java.lang.String r0 = "billing_postal_code"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L9
            X.1GQo r0 = X.EnumC252801GQo.BILLING_POSTAL_CODE
            return r0
        L93:
            java.lang.String r0 = "billing_state"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L9
            X.1GQo r0 = X.EnumC252801GQo.BILLING_STATE
            return r0
        L9e:
            java.lang.String r0 = "billing_city"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L9
            X.1GQo r0 = X.EnumC252801GQo.BILLING_CITY
            return r0
        La9:
            java.lang.String r0 = "expiration_month"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L9
            X.1GQo r0 = X.EnumC252801GQo.EXPIRATION_DATE_MONTH
            return r0
        Lb4:
            X.1GQo r0 = X.EnumC252801GQo.ISSUE_DATE_YEAR
            return r0
        Lb7:
            X.1GQo r0 = X.EnumC252801GQo.ISSUE_DATE_MONTH
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252821GQq.LIZ(java.lang.String):X.1GQo");
    }
}
