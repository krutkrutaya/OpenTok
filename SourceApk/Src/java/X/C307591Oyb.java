package X;

/* renamed from: X.1Oyb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C307591Oyb {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(android.content.Context r4, com.ss.android.ugc.aweme.feed.model.Aweme r5, boolean r6) {
        /*
            java.lang.String r1 = ""
            if (r4 != 0) goto L5
            return r1
        L5:
            if (r5 != 0) goto L8
            return r1
        L8:
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r5)
            if (r0 != 0) goto Lf
            return r1
        Lf:
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r3 = r5.getAwemeRawAd()
            if (r3 == 0) goto L31
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r5.getAwemeRawAd()
            java.lang.String r2 = r0.getType()
            boolean r0 = android.text.TextUtils.isEmpty(r2)
            if (r0 != 0) goto L31
            java.lang.String r3 = r3.getButtonText()
            r2.getClass()
            int r0 = r2.hashCode()
            switch(r0) {
                case -1354573786: goto L7b;
                case -958252434: goto L72;
                case 96801: goto L50;
                case 117588: goto L46;
                case 3148996: goto L3c;
                case 106642798: goto L69;
                case 957829685: goto L32;
                case 1893962841: goto L60;
                default: goto L31;
            }
        L31:
            return r1
        L32:
            java.lang.String r0 = "counsel"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L31
            r0 = 6
            goto L59
        L3c:
            java.lang.String r0 = "form"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L31
            r0 = 4
            goto L59
        L46:
            java.lang.String r0 = "web"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L31
            r0 = 3
            goto L59
        L50:
            java.lang.String r0 = "app"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L31
            r0 = 2
        L59:
            r2 = 2131825108(0x7f1111d4, float:1.9283063E38)
            switch(r0) {
                case 0: goto Ld6;
                case 1: goto Le4;
                case 2: goto Lcb;
                case 3: goto Lc0;
                case 4: goto Lab;
                case 5: goto L9d;
                case 6: goto L92;
                case 7: goto L84;
                default: goto L5f;
            }
        L5f:
            return r1
        L60:
            java.lang.String r0 = "redpacket"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L84
            return r1
        L69:
            java.lang.String r0 = "phone"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L9d
            return r1
        L72:
            java.lang.String r0 = "live_appoint"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto Le4
            return r1
        L7b:
            java.lang.String r0 = "coupon"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto Ld6
            return r1
        L84:
            boolean r0 = android.text.TextUtils.isEmpty(r3)
            if (r0 == 0) goto Le4
            r0 = 2131825081(0x7f1111b9, float:1.9283008E38)
            java.lang.String r1 = r4.getString(r0)
            return r1
        L92:
            boolean r0 = android.text.TextUtils.isEmpty(r3)
            if (r0 == 0) goto Le4
            java.lang.String r1 = r4.getString(r2)
            return r1
        L9d:
            boolean r0 = android.text.TextUtils.isEmpty(r3)
            if (r0 == 0) goto Le4
            r0 = 2131825077(0x7f1111b5, float:1.9283E38)
            java.lang.String r1 = r4.getString(r0)
            return r1
        Lab:
            if (r6 == 0) goto Lb2
            java.lang.String r1 = r4.getString(r2)
            return r1
        Lb2:
            boolean r0 = android.text.TextUtils.isEmpty(r3)
            if (r0 == 0) goto Le4
            r0 = 2131825062(0x7f1111a6, float:1.928297E38)
            java.lang.String r1 = r4.getString(r0)
            return r1
        Lc0:
            boolean r0 = android.text.TextUtils.isEmpty(r3)
            if (r0 == 0) goto Le4
            java.lang.String r1 = r4.getString(r2)
            return r1
        Lcb:
            boolean r0 = android.text.TextUtils.isEmpty(r3)
            if (r0 == 0) goto Le4
            java.lang.String r1 = r4.getString(r2)
            return r1
        Ld6:
            boolean r0 = android.text.TextUtils.isEmpty(r3)
            if (r0 == 0) goto Le4
            r0 = 2131825054(0x7f11119e, float:1.9282953E38)
            java.lang.String r1 = r4.getString(r0)
            return r1
        Le4:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C307591Oyb.LIZ(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, boolean):java.lang.String");
    }
}
