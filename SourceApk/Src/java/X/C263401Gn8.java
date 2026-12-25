package X;

/* renamed from: X.1Gn8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263401Gn8 {
    public static final C263401Gn8 LIZ = new C263401Gn8();

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C263421GnA
            if (r0 == 0) goto L24
            r5 = r8
            X.1GnA r5 = (X.C263421GnA) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L36
            if (r0 != r3) goto L2e
            java.lang.Object r7 = r5.LL
            java.lang.String r7 = (java.lang.String) r7
            goto L2a
        L24:
            X.1GnA r5 = new X.1GnA
            r5.<init>(r6, r8)
            goto L12
        L2a:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L55 java.util.concurrent.CancellationException -> L70
            goto L6d
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r1)
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)
            if (r0 == 0) goto L42
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L42:
            X.03NK r2 = X.03M1.LIZJ     // Catch: java.lang.Throwable -> L55 java.util.concurrent.CancellationException -> L70
            X.0uf4 r1 = new X.0uf4     // Catch: java.lang.Throwable -> L55 java.util.concurrent.CancellationException -> L70
            r0 = 0
            r1.<init>(r7, r0)     // Catch: java.lang.Throwable -> L55 java.util.concurrent.CancellationException -> L70
            r5.LL = r7     // Catch: java.lang.Throwable -> L55 java.util.concurrent.CancellationException -> L70
            r5.LLJJIJIL = r3     // Catch: java.lang.Throwable -> L55 java.util.concurrent.CancellationException -> L70
            java.lang.Object r0 = X.040A.LJI(r5, r2, r1)     // Catch: java.lang.Throwable -> L55 java.util.concurrent.CancellationException -> L70
            if (r0 != r4) goto L6d
            return r4
        L55:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "refreshPollMsg error uuid="
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = ": "
            r1.append(r0)
            r1.append(r2)
            X.C753602y4.LIZIZ(r1)
        L6d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L70:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C263401Gn8.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(long r16, long r18, int r20, X.EnumC212231Edv r21, long r22, X.03z4<? super X.030D<kotlin.Unit>> r24) {
        /*
            r15 = this;
            java.lang.String r3 = " msg="
            r4 = r24
            boolean r0 = r4 instanceof X.C263411Gn9
            if (r0 == 0) goto L24
            r6 = r4
            X.1Gn9 r6 = (X.C263411Gn9) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r4 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L32
            if (r0 != r2) goto L2a
            goto L4e
        L24:
            X.1Gn9 r6 = new X.1Gn9
            r6.<init>(r15, r4)
            goto L16
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r4)
            X.0Je0 r1 = X.0Je0.LIZ     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            r13 = r22
            r11 = r20
            r9 = r18
            r12 = r21
            r7 = r16
            com.ss.android.ugc.aweme.network.model.GroupPollVoteRequest r0 = X.1TIX.LJI(r7, r9, r11, r12, r13)     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            r6.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            java.lang.Object r4 = r1.LIZIZ(r0, r6)     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            if (r4 != r5) goto L51
            return r5
        L4e:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
        L51:
            com.ss.android.ugc.aweme.network.model.GroupPollVoteResponse r4 = (com.ss.android.ugc.aweme.network.model.GroupPollVoteResponse) r4     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            int r0 = r4.status_code     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            if (r0 == 0) goto La4
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            java.lang.String r0 = "vote: server status="
            r1.append(r0)     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            int r0 = r4.status_code     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            r1.append(r0)     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            r1.append(r3)     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            java.lang.String r0 = r4.status_msg     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            r1.append(r0)     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            java.lang.String r0 = " logid="
            r1.append(r0)     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            com.ss.android.ugc.aweme.base.api.BaseResponse$ServerTimeExtra r0 = r4.extra     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            java.lang.String r0 = r0.logid     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            r1.append(r0)     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            java.lang.String r0 = "vote status="
            r1.append(r0)     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            int r0 = r4.status_code     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            r1.append(r0)     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            r1.append(r3)     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            java.lang.String r0 = r4.status_msg     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            r1.append(r0)     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            r2.<init>(r0)     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            X.030F r0 = new X.030F     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            r0.<init>(r2)     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            X.030D.constructor-impl(r0)     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            return r0
        La4:
            com.ss.android.ugc.aweme.network.model.GroupPollInfo r0 = r4.poll     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            if (r0 != 0) goto Lb8
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            java.lang.String r0 = "vote poll == null"
            r1.<init>(r0)     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            X.030F r0 = new X.030F     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            r0.<init>(r1)     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            X.030D.constructor-impl(r0)     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            return r0
        Lb8:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            X.030D.constructor-impl(r0)     // Catch: java.lang.Exception -> Lbe java.util.concurrent.CancellationException -> Ldb
            return r0
        Lbe:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "vote: exception="
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            X.C753602y4.LIZIZ(r1)
            X.030F r0 = new X.030F
            r0.<init>(r2)
            X.030D.constructor-impl(r0)
            return r0
        Ldb:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C263401Gn8.LIZIZ(long, long, int, X.1Edv, long, X.03z4):java.lang.Object");
    }
}
