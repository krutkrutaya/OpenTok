package X;

/* renamed from: X.1R8z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C269891R8z {
    public final C1R9U LIZ;
    public final C1R9H LIZIZ;
    public final 0qjm LIZJ;

    public C269891R8z(C1R9U c1r9u, C1R9H c1r9h, 0qjm r3) {
        this.LIZ = c1r9u;
        this.LIZIZ = c1r9h;
        this.LIZJ = r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super com.ss.android.ugc.aweme.history.model.AdWebHistoryDeleteResponse> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C1R9A
            if (r0 == 0) goto L52
            r5 = r7
            X.1R9A r5 = (X.C1R9A) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L52
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L3b
            if (r0 != r2) goto L58
            X.042g.LIZIZ(r1)
        L23:
            com.ss.android.ugc.aweme.history.model.AdWebHistoryDeleteResponse r1 = (com.ss.android.ugc.aweme.history.model.AdWebHistoryDeleteResponse) r1
            if (r1 == 0) goto L3a
            java.lang.Integer r0 = r1.statusCode
            if (r0 == 0) goto L3a
            int r0 = r0.intValue()
            if (r0 != 0) goto L3a
            X.1R9H r0 = r6.LIZIZ
            r0.LIZ = r3
            X.0qjm r0 = r6.LIZJ
            r0.LIZ()
        L3a:
            return r1
        L3b:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.history.model.AdWebHistoryDeleteRequest r1 = new com.ss.android.ugc.aweme.history.model.AdWebHistoryDeleteRequest
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            r1.<init>(r3, r0)
            X.1R9U r0 = r6.LIZ
            r5.LLJJIJIIJIL = r2
            java.lang.Object r1 = r0.LIZ(r1, r5)
            if (r1 != r4) goto L23
            return r4
        L52:
            X.1R9A r5 = new X.1R9A
            r5.<init>(r6, r7)
            goto L12
        L58:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269891R8z.LIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.util.List<java.lang.Long> r9, X.03z4<? super com.ss.android.ugc.aweme.history.model.AdWebHistoryDeleteResponse> r10) {
        /*
            Method dump skipped, instructions count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269891R8z.LIZIZ(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(long r9, X.03z4<? super com.ss.android.ugc.aweme.history.model.AdWebHistoryListCommonResponse> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C1R9C
            if (r0 == 0) goto L86
            r3 = r11
            X.1R9C r3 = (X.C1R9C) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L86
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L12:
            java.lang.Object r6 = r3.LLJJIJI
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L76
            if (r0 != r4) goto L8c
            long r9 = r3.LL
            X.042g.LIZIZ(r6)
        L24:
            com.ss.android.ugc.aweme.history.model.AdWebHistoryListCommonResponse r6 = (com.ss.android.ugc.aweme.history.model.AdWebHistoryListCommonResponse) r6
            r1 = 0
            if (r6 == 0) goto L74
            java.lang.Integer r0 = r6.statusCode
            if (r0 == 0) goto L74
            int r0 = r0.intValue()
            if (r0 != 0) goto L74
            r7 = 1
        L34:
            r2 = 0
            int r0 = (r9 > r2 ? 1 : (r9 == r2 ? 0 : -1))
            if (r0 != 0) goto L53
            if (r7 == 0) goto L53
            if (r6 == 0) goto L53
            java.util.List<com.ss.android.ugc.aweme.history.model.AdWebHistoryEntity> r0 = r6.adWebHistoryEntities
            if (r0 == 0) goto L53
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r4) goto L53
            X.1R9H r0 = r8.LIZIZ
            r0.LIZ = r6
            X.0qjm r0 = r8.LIZJ
            r0.LIZJ(r6)
        L53:
            r5 = 0
            if (r6 == 0) goto L72
            java.lang.Integer r4 = r6.statusCode
            java.lang.String r5 = r6.statusMsg
        L5a:
            X.1QiY r3 = new X.1QiY
            java.lang.Object[] r0 = new java.lang.Object[r1]
            r3.<init>(r0)
            X.1Qvy r0 = X.C265061Qvy.LIZ
            r0.getClass()
            X.05mb r2 = X.C265061Qvy.LJJJIL
            kotlin.jvm.internal.AwS32S1110000_39_I1 r1 = new kotlin.jvm.internal.AwS32S1110000_39_I1
            r0 = 1
            r1.<init>(r7, r5, r4, r0)
            r3.log(r2, r1)
            return r6
        L72:
            r4 = r5
            goto L5a
        L74:
            r7 = 0
            goto L34
        L76:
            X.042g.LIZIZ(r6)
            X.1R9U r0 = r8.LIZ
            r3.LL = r9
            r3.LLJJIJIL = r4
            java.lang.Object r6 = r0.LIZIZ(r9, r3)
            if (r6 != r1) goto L24
            return r1
        L86:
            X.1R9C r3 = new X.1R9C
            r3.<init>(r8, r11)
            goto L12
        L8c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269891R8z.LIZJ(long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(int r12, java.util.List r13, X.03z4 r14) {
        /*
            r11 = this;
            boolean r0 = r14 instanceof X.C1R99
            if (r0 == 0) goto Lae
            r6 = r14
            X.1R99 r6 = (X.C1R99) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lae
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJIIJIL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r9 = 0
            r5 = 1
            if (r0 == 0) goto L7f
            if (r0 != r5) goto Lb5
            int r12 = r6.LLJJIJI
            java.lang.Object r13 = r6.LL
            java.util.List r13 = (java.util.List) r13
            X.042g.LIZIZ(r1)
        L29:
            com.ss.android.ugc.aweme.history.model.AdWebHistoryListCommonResponse r1 = (com.ss.android.ugc.aweme.history.model.AdWebHistoryListCommonResponse) r1
            r2 = 0
            if (r1 == 0) goto L7d
            java.lang.Integer r0 = r1.statusCode
            if (r0 == 0) goto L7d
            int r0 = r0.intValue()
            if (r0 != 0) goto L7d
            r7 = 1
            java.util.List<com.ss.android.ugc.aweme.history.model.AdWebHistoryEntity> r0 = r1.adWebHistoryEntities
            if (r0 == 0) goto L4e
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r5) goto L4e
            X.1R9H r0 = r11.LIZIZ
            r0.LIZ = r1
            X.0qjm r0 = r11.LIZJ
            r0.LIZJ(r1)
        L4e:
            java.lang.Integer r8 = X.07Hl.LJ(r12)
            if (r13 == 0) goto L7b
            int r0 = r13.size()
            java.lang.Integer r6 = X.07Hl.LJ(r0)
        L5c:
            if (r1 == 0) goto L79
            java.lang.Integer r10 = r1.statusCode
            java.lang.String r9 = r1.statusMsg
        L62:
            X.1QiY r3 = new X.1QiY
            java.lang.Object[] r0 = new java.lang.Object[r2]
            r3.<init>(r0)
            X.1Qvy r0 = X.C265061Qvy.LIZ
            r0.getClass()
            X.05mb r0 = X.C265061Qvy.LJJJI
            X.1Qw1 r5 = new X.1Qw1
            r5.<init>(r6, r7, r8, r9, r10)
            r3.log(r0, r5)
            return r1
        L79:
            r10 = r9
            goto L62
        L7b:
            r6 = r9
            goto L5c
        L7d:
            r7 = 0
            goto L4e
        L7f:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.history.model.AdWebHistorySaveRequest r4 = new com.ss.android.ugc.aweme.history.model.AdWebHistorySaveRequest
            if (r13 == 0) goto Lac
            java.util.List r8 = X.03SI.LJJJLL(r13)
        L8a:
            java.lang.Boolean r3 = java.lang.Boolean.valueOf(r5)
            r0 = 0
            java.lang.Long r2 = X.07Hl.LJFF(r0)
            r0 = 20
            java.lang.Long r0 = X.07Hl.LJFF(r0)
            r4.<init>(r8, r3, r2, r0)
            X.1R9U r0 = r11.LIZ
            r6.LL = r13
            r6.LLJJIJI = r12
            r6.LLJJJ = r5
            java.lang.Object r1 = r0.LIZJ(r4, r6)
            if (r1 != r7) goto L29
            return r7
        Lac:
            r8 = r9
            goto L8a
        Lae:
            X.1R99 r6 = new X.1R99
            r6.<init>(r11, r14)
            goto L12
        Lb5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269891R8z.LIZLLL(int, java.util.List, X.03z4):java.lang.Object");
    }
}
