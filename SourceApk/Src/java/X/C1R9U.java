package X;

/* renamed from: X.1R9U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R9U {
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.ss.android.ugc.aweme.history.model.AdWebHistoryDeleteRequest r12, X.03z4<? super com.ss.android.ugc.aweme.history.model.AdWebHistoryDeleteResponse> r13) {
        /*
            r11 = this;
            boolean r0 = r13 instanceof X.C1R9V
            if (r0 == 0) goto L23
            r5 = r13
            X.1R9V r5 = (X.C1R9V) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r4 = 0
            r1 = 1
            if (r0 == 0) goto L31
            if (r0 != r1) goto L29
            com.ss.android.ugc.aweme.history.model.AdWebHistoryDeleteRequest r12 = r5.LL
            goto L46
        L23:
            X.1R9V r5 = new X.1R9V
            r5.<init>(r11, r13)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r2)
            X.1R9Y r0 = new X.1R9Y     // Catch: java.lang.Exception -> L9b
            r0.<init>()     // Catch: java.lang.Exception -> L9b
            r5.LL = r12     // Catch: java.lang.Exception -> L9b
            r5.LLJJIJIL = r1     // Catch: java.lang.Exception -> L9b
            com.ss.android.ugc.aweme.history.api.AdWebHistoryListApi r0 = r0.LIZ     // Catch: java.lang.Exception -> L9b
            java.lang.Object r2 = r0.deleteHistoryList(r12, r5)     // Catch: java.lang.Exception -> L9b
            if (r2 != r3) goto L49
            return r3
        L46:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L9b
        L49:
            com.ss.android.ugc.aweme.history.model.AdWebHistoryDeleteResponse r2 = (com.ss.android.ugc.aweme.history.model.AdWebHistoryDeleteResponse) r2     // Catch: java.lang.Exception -> L9b
            r3 = 0
            if (r2 == 0) goto L59
            java.lang.Integer r0 = r2.statusCode     // Catch: java.lang.Exception -> L9b
            if (r0 == 0) goto L59
            int r0 = r0.intValue()     // Catch: java.lang.Exception -> L9b
            if (r0 != 0) goto L59
            goto L5b
        L59:
            r0 = 0
            goto L5c
        L5b:
            r0 = 1
        L5c:
            if (r0 == 0) goto L60
            r6 = 1
            goto L61
        L60:
            r6 = 0
        L61:
            java.lang.Boolean r0 = r12.deleteAll     // Catch: java.lang.Exception -> L9b
            if (r0 == 0) goto L74
            boolean r7 = r0.booleanValue()     // Catch: java.lang.Exception -> L9b
        L69:
            java.util.List<java.lang.Long> r0 = r12.uniqueIds     // Catch: java.lang.Exception -> L9b
            if (r0 == 0) goto L76
            java.lang.Object r10 = X.03SI.LJJLIIIIJ(r0)     // Catch: java.lang.Exception -> L9b
            java.lang.Long r10 = (java.lang.Long) r10     // Catch: java.lang.Exception -> L9b
            goto L77
        L74:
            r7 = 0
            goto L69
        L76:
            r10 = r4
        L77:
            if (r2 == 0) goto L7c
            java.lang.Integer r9 = r2.statusCode     // Catch: java.lang.Exception -> L9b
            goto L7d
        L7c:
            r9 = r4
        L7d:
            if (r2 == 0) goto L80
            goto L82
        L80:
            r8 = r4
            goto L84
        L82:
            java.lang.String r8 = r2.statusMsg     // Catch: java.lang.Exception -> L9b
        L84:
            X.1QiY r1 = new X.1QiY     // Catch: java.lang.Exception -> L9b
            java.lang.Object[] r0 = new java.lang.Object[r3]     // Catch: java.lang.Exception -> L9b
            r1.<init>(r0)     // Catch: java.lang.Exception -> L9b
            X.1Qvy r0 = X.C265061Qvy.LIZ     // Catch: java.lang.Exception -> L9b
            r0.getClass()     // Catch: java.lang.Exception -> L9b
            X.05mb r0 = X.C265061Qvy.LJJJJ     // Catch: java.lang.Exception -> L9b
            X.1Qw0 r5 = new X.1Qw0     // Catch: java.lang.Exception -> L9b
            r5.<init>(r6, r7, r8, r9, r10)     // Catch: java.lang.Exception -> L9b
            r1.log(r0, r5)     // Catch: java.lang.Exception -> L9b
            return r2
        L9b:
            r0 = move-exception
            X.03yQ.LJ(r0)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1R9U.LIZ(com.ss.android.ugc.aweme.history.model.AdWebHistoryDeleteRequest, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(long r8, X.03z4<? super com.ss.android.ugc.aweme.history.model.AdWebHistoryListCommonResponse> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C1R9X
            if (r0 == 0) goto L20
            r6 = r10
            X.1R9X r6 = (X.C1R9X) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L2e
            if (r0 != r4) goto L26
            goto L4b
        L20:
            X.1R9X r6 = new X.1R9X
            r6.<init>(r7, r10)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            X.1R9Z r3 = new X.1R9Z     // Catch: java.lang.Exception -> L51
            r3.<init>()     // Catch: java.lang.Exception -> L51
            java.lang.Long r2 = X.07Hl.LJFF(r8)     // Catch: java.lang.Exception -> L51
            r0 = 20
            java.lang.Long r1 = X.07Hl.LJFF(r0)     // Catch: java.lang.Exception -> L51
            r6.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> L51
            com.ss.android.ugc.aweme.history.api.AdWebHistoryListApi r0 = r3.LIZ     // Catch: java.lang.Exception -> L51
            java.lang.Object r1 = r0.queryHistoryList(r2, r1, r6)     // Catch: java.lang.Exception -> L51
            if (r1 != r5) goto L4e
            return r5
        L4b:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L51
        L4e:
            com.ss.android.ugc.aweme.history.model.AdWebHistoryListCommonResponse r1 = (com.ss.android.ugc.aweme.history.model.AdWebHistoryListCommonResponse) r1     // Catch: java.lang.Exception -> L51
            return r1
        L51:
            r0 = move-exception
            X.03yQ.LJ(r0)
            r1 = 0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1R9U.LIZIZ(long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(com.ss.android.ugc.aweme.history.model.AdWebHistorySaveRequest r6, X.03z4<? super com.ss.android.ugc.aweme.history.model.AdWebHistoryListCommonResponse> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C1R9W
            if (r0 == 0) goto L20
            r4 = r7
            X.1R9W r4 = (X.C1R9W) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L41
        L20:
            X.1R9W r4 = new X.1R9W
            r4.<init>(r5, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            X.1R9a r0 = new X.1R9a     // Catch: java.lang.Exception -> L47
            r0.<init>()     // Catch: java.lang.Exception -> L47
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L47
            com.ss.android.ugc.aweme.history.api.AdWebHistoryListApi r0 = r0.LIZ     // Catch: java.lang.Exception -> L47
            java.lang.Object r3 = r0.saveHistoryList(r6, r4)     // Catch: java.lang.Exception -> L47
            if (r3 != r2) goto L44
            return r2
        L41:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L47
        L44:
            com.ss.android.ugc.aweme.history.model.AdWebHistoryListCommonResponse r3 = (com.ss.android.ugc.aweme.history.model.AdWebHistoryListCommonResponse) r3     // Catch: java.lang.Exception -> L47
            return r3
        L47:
            r0 = move-exception
            X.03yQ.LJ(r0)
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1R9U.LIZJ(com.ss.android.ugc.aweme.history.model.AdWebHistorySaveRequest, X.03z4):java.lang.Object");
    }
}
