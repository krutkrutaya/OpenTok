package X;

/* renamed from: X.1BcL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C273311BcL {
    public static C273341BcO LIZ(03cw r3) {
        04mk r1 = 04mh.LIZJ(r3, "source_default_key", C273341BcO.class, (0AqW) null);
        if (r1 != null) {
            return (C273341BcO) r1.getSource();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0051 A[PHI: r11
  0x0051: PHI (r11v4 java.lang.String) = (r11v0 java.lang.String), (r11v5 java.lang.String) binds: [B:26:0x004f, B:24:0x004c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005d A[PHI: r11
  0x005d: PHI (r11v1 java.lang.String) = (r11v0 java.lang.String), (r11v4 java.lang.String), (r11v4 java.lang.String) binds: [B:26:0x004f, B:28:0x0055, B:30:0x005b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0060 A[PHI: r11 r12
  0x0060: PHI (r11v3 java.lang.String) = (r11v1 java.lang.String), (r11v4 java.lang.String) binds: [B:32:0x005e, B:30:0x005b] A[DONT_GENERATE, DONT_INLINE]
  0x0060: PHI (r12v2 java.lang.String) = (r12v0 java.lang.String), (r12v3 java.lang.String) binds: [B:32:0x005e, B:30:0x005b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00aa A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.03cw r15, java.lang.String r16, com.ss.android.ugc.aweme.search.model.SearchResultParam r17, X.0Cc6 r18, com.ss.android.ugc.aweme.discover.model.SearchApiResult r19) {
        /*
            X.1BcO r1 = LIZ(r15)
            if (r1 == 0) goto La9
            X.1BcM r0 = X.EnumC273321BcM.SHOP
            java.lang.String r3 = r0.getValue()
            int[] r2 = X.C272421Bau.LIZ
            r7 = r18
            int r0 = r7.ordinal()
            r2 = r2[r0]
            r0 = 1
            if (r2 == r0) goto Lb3
            r0 = 2
            if (r2 == r0) goto Lac
            r0 = 3
            if (r2 == r0) goto Lba
            if (r17 == 0) goto Lc0
            X.0Glf r0 = r17.getSearchEnterParam()
            if (r0 == 0) goto Lc0
            com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData r2 = r0.getEcSearchEntranceData()
            if (r2 == 0) goto Lc0
            java.lang.String r0 = "result_search_type"
            java.lang.String r8 = r2.getStringOrNullStrategy(r0)
            if (r8 == 0) goto Lc0
        L35:
            X.1BcN r6 = new X.1BcN
            r0 = r19
            com.ss.android.ugc.aweme.feed.model.LogPbBean r0 = r0.logPb
            java.lang.String r13 = ""
            if (r0 == 0) goto L45
            java.lang.String r9 = r0.getImprId()
            if (r9 != 0) goto L46
        L45:
            r9 = r13
        L46:
            if (r17 == 0) goto L4e
            java.lang.String r11 = r17.getKeyword()
            if (r11 != 0) goto L51
        L4e:
            r11 = r13
            if (r17 == 0) goto L5d
        L51:
            X.0Glf r0 = r17.getSearchEnterParam()
            if (r0 == 0) goto L5d
            java.lang.String r12 = r0.getEnterSearchFrom()
            if (r12 != 0) goto L60
        L5d:
            r12 = r13
            if (r17 == 0) goto L67
        L60:
            java.lang.String r0 = r17.getEnterMethod()
            if (r0 == 0) goto L67
            r13 = r0
        L67:
            long r14 = java.lang.System.currentTimeMillis()
            r10 = r16
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14)
            java.util.concurrent.CopyOnWriteArrayList<X.1BcN> r0 = r1.LL
            java.util.Iterator r5 = r0.iterator()
        L76:
            boolean r0 = r5.hasNext()
            r4 = 0
            if (r0 == 0) goto Laa
            java.lang.Object r3 = r5.next()
            r0 = r3
            X.1BcN r0 = (X.C273331BcN) r0
            X.0Cc6 r2 = r0.LIZ
            X.0Cc6 r0 = r6.LIZ
            if (r2 != r0) goto L76
        L8a:
            X.1BcN r3 = (X.C273331BcN) r3
            if (r3 == 0) goto L90
            java.lang.String r4 = r3.LIZJ
        L90:
            java.lang.String r0 = r6.LIZJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 != 0) goto La9
            if (r3 == 0) goto La4
            java.lang.String r0 = "re_search_in_current_tab"
            X.C273341BcO.LIZJ(r3, r0)
            java.util.concurrent.CopyOnWriteArrayList<X.1BcN> r0 = r1.LL
            r0.remove(r3)
        La4:
            java.util.concurrent.CopyOnWriteArrayList<X.1BcN> r0 = r1.LL
            r0.add(r6)
        La9:
            return
        Laa:
            r3 = r4
            goto L8a
        Lac:
            X.1BcM r0 = X.EnumC273321BcM.STORE
            java.lang.String r3 = r0.getValue()
            goto Lc0
        Lb3:
            X.1BcM r0 = X.EnumC273321BcM.ECOM_LIVE
            java.lang.String r3 = r0.getValue()
            goto Lc0
        Lba:
            X.1BcM r0 = X.EnumC273321BcM.ORDER
            java.lang.String r3 = r0.getValue()
        Lc0:
            r8 = r3
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C273311BcL.LIZIZ(X.03cw, java.lang.String, com.ss.android.ugc.aweme.search.model.SearchResultParam, X.0Cc6, com.ss.android.ugc.aweme.discover.model.SearchApiResult):void");
    }
}
