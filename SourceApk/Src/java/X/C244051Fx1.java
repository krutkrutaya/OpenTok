package X;

import android.content.Context;
import com.ss.android.ugc.aweme.persistence.database.AIGCDatabase;

/* renamed from: X.1Fx1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244051Fx1 {
    public final InterfaceC244131Fx9 LIZ;

    public C244051Fx1() {
        C244141FxA c244141FxA = AIGCDatabase.LL;
        Context contextLIZ = 030C.LIZ();
        AIGCDatabase aIGCDatabase = AIGCDatabase.LLJJIJI;
        if (aIGCDatabase == null) {
            synchronized (c244141FxA) {
                C051600Jk c051600JkLIZ = C051500Jj.LIZ(C128000fM.M3(contextLIZ), AIGCDatabase.class, "0000_03_creation_aigc_workflow_database");
                c051600JkLIZ.LIZJ();
                aIGCDatabase = (AIGCDatabase) c051600JkLIZ.LIZIZ();
                AIGCDatabase.LLJJIJI = aIGCDatabase;
            }
        }
        this.LIZ = aIGCDatabase.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C1FR3 r7, X.03z4<? super X.030D<kotlin.Unit>> r8) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C244031Fwz
            if (r0 == 0) goto L22
            r5 = r8
            X.1Fwz r5 = (X.C244031Fwz) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L30
            if (r0 != r1) goto L28
            X.0U4H r2 = r5.LL
            goto L42
        L22:
            X.1Fwz r5 = new X.1Fwz
            r5.<init>(r6, r8)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r4)
            X.0U4H r2 = X.0U4H.LIZ
            X.1Fx9 r0 = r6.LIZ     // Catch: java.lang.Throwable -> L4d
            r5.LL = r2     // Catch: java.lang.Throwable -> L4d
            r5.LLJJIJIL = r1     // Catch: java.lang.Throwable -> L4d
            java.lang.Object r0 = r0.LJIIIIZZ(r7, r5)     // Catch: java.lang.Throwable -> L4d
            if (r0 != r3) goto L45
            return r3
        L42:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L4b
        L45:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L4b
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L4b
            return r0
        L4b:
            r1 = move-exception
            goto L4e
        L4d:
            r1 = move-exception
        L4e:
            boolean r0 = r1 instanceof java.util.concurrent.CancellationException
            if (r0 != 0) goto L61
            r2.getClass()
            X.0U4H.LIZ(r1)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        L61:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244051Fx1.LIZ(X.1FR3, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r7, X.03z4<? super X.030D<kotlin.Unit>> r8) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C244041Fx0
            if (r0 == 0) goto L22
            r5 = r8
            X.1Fx0 r5 = (X.C244041Fx0) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L30
            if (r0 != r1) goto L28
            X.0U4H r2 = r5.LL
            goto L42
        L22:
            X.1Fx0 r5 = new X.1Fx0
            r5.<init>(r6, r8)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r4)
            X.0U4H r2 = X.0U4H.LIZ
            X.1Fx9 r0 = r6.LIZ     // Catch: java.lang.Throwable -> L4d
            r5.LL = r2     // Catch: java.lang.Throwable -> L4d
            r5.LLJJIJIL = r1     // Catch: java.lang.Throwable -> L4d
            java.lang.Object r0 = r0.LJII(r7, r5)     // Catch: java.lang.Throwable -> L4d
            if (r0 != r3) goto L45
            return r3
        L42:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L4b
        L45:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L4b
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L4b
            return r0
        L4b:
            r1 = move-exception
            goto L4e
        L4d:
            r1 = move-exception
        L4e:
            boolean r0 = r1 instanceof java.util.concurrent.CancellationException
            if (r0 != 0) goto L61
            r2.getClass()
            X.0U4H.LIZ(r1)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        L61:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244051Fx1.LIZIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r6, X.03z4<? super X.030D<java.lang.String>> r7) throws java.lang.Throwable {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C244071Fx3
            if (r0 == 0) goto L22
            r4 = r7
            X.1Fx3 r4 = (X.C244071Fx3) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r2 = r4.LLJJIJIL
            r1 = 1
            if (r2 == 0) goto L30
            if (r2 != r1) goto L28
            X.0U4H r2 = r4.LL
            goto L42
        L22:
            X.1Fx3 r4 = new X.1Fx3
            r4.<init>(r5, r7)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r0)
            X.0U4H r2 = X.0U4H.LIZ
            X.1Fx9 r0 = r5.LIZ     // Catch: java.lang.Throwable -> L4d
            r4.LL = r2     // Catch: java.lang.Throwable -> L4d
            r4.LLJJIJIL = r1     // Catch: java.lang.Throwable -> L4d
            java.lang.Object r0 = r0.LJIIJ(r6, r4)     // Catch: java.lang.Throwable -> L4d
            if (r0 != r3) goto L45
            return r3
        L42:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Throwable -> L4b
        L45:
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> L4b
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L4b
            return r0
        L4b:
            r1 = move-exception
            goto L4e
        L4d:
            r1 = move-exception
        L4e:
            boolean r0 = r1 instanceof java.util.concurrent.CancellationException
            if (r0 != 0) goto L61
            r2.getClass()
            X.0U4H.LIZ(r1)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        L61:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244051Fx1.LIZJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r6, X.03z4<? super X.030D<X.C1FR3>> r7) throws java.lang.Throwable {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C244081Fx4
            if (r0 == 0) goto L22
            r4 = r7
            X.1Fx4 r4 = (X.C244081Fx4) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r2 = r4.LLJJIJIL
            r1 = 1
            if (r2 == 0) goto L30
            if (r2 != r1) goto L28
            X.0U4H r2 = r4.LL
            goto L42
        L22:
            X.1Fx4 r4 = new X.1Fx4
            r4.<init>(r5, r7)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r0)
            X.0U4H r2 = X.0U4H.LIZ
            X.1Fx9 r0 = r5.LIZ     // Catch: java.lang.Throwable -> L4d
            r4.LL = r2     // Catch: java.lang.Throwable -> L4d
            r4.LLJJIJIL = r1     // Catch: java.lang.Throwable -> L4d
            java.lang.Object r0 = r0.LJ(r6, r4)     // Catch: java.lang.Throwable -> L4d
            if (r0 != r3) goto L45
            return r3
        L42:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Throwable -> L4b
        L45:
            X.1FR3 r0 = (X.C1FR3) r0     // Catch: java.lang.Throwable -> L4b
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L4b
            return r0
        L4b:
            r1 = move-exception
            goto L4e
        L4d:
            r1 = move-exception
        L4e:
            boolean r0 = r1 instanceof java.util.concurrent.CancellationException
            if (r0 != 0) goto L61
            r2.getClass()
            X.0U4H.LIZ(r1)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        L61:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244051Fx1.LIZLLL(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r6, X.03z4<? super X.030D<X.C1FR3>> r7) throws java.lang.Throwable {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C244091Fx5
            if (r0 == 0) goto L22
            r4 = r7
            X.1Fx5 r4 = (X.C244091Fx5) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r2 = r4.LLJJIJIL
            r1 = 1
            if (r2 == 0) goto L30
            if (r2 != r1) goto L28
            X.0U4H r2 = r4.LL
            goto L42
        L22:
            X.1Fx5 r4 = new X.1Fx5
            r4.<init>(r5, r7)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r0)
            X.0U4H r2 = X.0U4H.LIZ
            X.1Fx9 r0 = r5.LIZ     // Catch: java.lang.Throwable -> L4d
            r4.LL = r2     // Catch: java.lang.Throwable -> L4d
            r4.LLJJIJIL = r1     // Catch: java.lang.Throwable -> L4d
            java.lang.Object r0 = r0.LJIIIZ(r6, r4)     // Catch: java.lang.Throwable -> L4d
            if (r0 != r3) goto L45
            return r3
        L42:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Throwable -> L4b
        L45:
            X.1FR3 r0 = (X.C1FR3) r0     // Catch: java.lang.Throwable -> L4b
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L4b
            return r0
        L4b:
            r1 = move-exception
            goto L4e
        L4d:
            r1 = move-exception
        L4e:
            boolean r0 = r1 instanceof java.util.concurrent.CancellationException
            if (r0 != 0) goto L61
            r2.getClass()
            X.0U4H.LIZ(r1)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        L61:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244051Fx1.LJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r6, X.03z4<? super X.030D<? extends java.util.List<X.C1FR3>>> r7) throws java.lang.Throwable {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C244101Fx6
            if (r0 == 0) goto L22
            r4 = r7
            X.1Fx6 r4 = (X.C244101Fx6) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r2 = r4.LLJJIJIL
            r1 = 1
            if (r2 == 0) goto L30
            if (r2 != r1) goto L28
            X.0U4H r2 = r4.LL
            goto L42
        L22:
            X.1Fx6 r4 = new X.1Fx6
            r4.<init>(r5, r7)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r0)
            X.0U4H r2 = X.0U4H.LIZ
            X.1Fx9 r0 = r5.LIZ     // Catch: java.lang.Throwable -> L4d
            r4.LL = r2     // Catch: java.lang.Throwable -> L4d
            r4.LLJJIJIL = r1     // Catch: java.lang.Throwable -> L4d
            java.lang.Object r0 = r0.LIZIZ(r6, r4)     // Catch: java.lang.Throwable -> L4d
            if (r0 != r3) goto L45
            return r3
        L42:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Throwable -> L4b
        L45:
            java.util.List r0 = (java.util.List) r0     // Catch: java.lang.Throwable -> L4b
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L4b
            return r0
        L4b:
            r1 = move-exception
            goto L4e
        L4d:
            r1 = move-exception
        L4e:
            boolean r0 = r1 instanceof java.util.concurrent.CancellationException
            if (r0 != 0) goto L61
            r2.getClass()
            X.0U4H.LIZ(r1)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        L61:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244051Fx1.LJFF(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.util.List<java.lang.String> r6, X.03z4<? super X.030D<? extends java.util.List<X.C1FR3>>> r7) throws java.lang.Throwable {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C244111Fx7
            if (r0 == 0) goto L22
            r4 = r7
            X.1Fx7 r4 = (X.C244111Fx7) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r2 = r4.LLJJIJIL
            r1 = 1
            if (r2 == 0) goto L30
            if (r2 != r1) goto L28
            X.0U4H r2 = r4.LL
            goto L42
        L22:
            X.1Fx7 r4 = new X.1Fx7
            r4.<init>(r5, r7)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r0)
            X.0U4H r2 = X.0U4H.LIZ
            X.1Fx9 r0 = r5.LIZ     // Catch: java.lang.Throwable -> L4d
            r4.LL = r2     // Catch: java.lang.Throwable -> L4d
            r4.LLJJIJIL = r1     // Catch: java.lang.Throwable -> L4d
            java.lang.Object r0 = r0.LIZLLL(r6, r4)     // Catch: java.lang.Throwable -> L4d
            if (r0 != r3) goto L45
            return r3
        L42:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Throwable -> L4b
        L45:
            java.util.List r0 = (java.util.List) r0     // Catch: java.lang.Throwable -> L4b
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L4b
            return r0
        L4b:
            r1 = move-exception
            goto L4e
        L4d:
            r1 = move-exception
        L4e:
            boolean r0 = r1 instanceof java.util.concurrent.CancellationException
            if (r0 != 0) goto L61
            r2.getClass()
            X.0U4H.LIZ(r1)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        L61:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244051Fx1.LJI(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(java.lang.String r7, java.lang.String r8, X.03z4<? super X.030D<kotlin.Unit>> r9) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C244021Fwy
            if (r0 == 0) goto L22
            r5 = r9
            X.1Fwy r5 = (X.C244021Fwy) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L30
            if (r0 != r1) goto L28
            X.0U4H r2 = r5.LL
            goto L42
        L22:
            X.1Fwy r5 = new X.1Fwy
            r5.<init>(r6, r9)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r4)
            X.0U4H r2 = X.0U4H.LIZ
            X.1Fx9 r0 = r6.LIZ     // Catch: java.lang.Throwable -> L4d
            r5.LL = r2     // Catch: java.lang.Throwable -> L4d
            r5.LLJJIJIL = r1     // Catch: java.lang.Throwable -> L4d
            java.lang.Object r0 = r0.LJFF(r7, r8, r5)     // Catch: java.lang.Throwable -> L4d
            if (r0 != r3) goto L45
            return r3
        L42:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L4b
        L45:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L4b
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L4b
            return r0
        L4b:
            r1 = move-exception
            goto L4e
        L4d:
            r1 = move-exception
        L4e:
            boolean r0 = r1 instanceof java.util.concurrent.CancellationException
            if (r0 != 0) goto L61
            r2.getClass()
            X.0U4H.LIZ(r1)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        L61:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244051Fx1.LJII(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008d A[Catch: all -> 0x00b4, TryCatch #0 {all -> 0x00b4, blocks: (B:14:0x0036, B:40:0x00ac, B:41:0x00ae, B:27:0x0086, B:28:0x0089, B:30:0x008d, B:31:0x008f, B:33:0x0095, B:19:0x0057), top: B:51:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0095 A[Catch: all -> 0x00b4, TryCatch #0 {all -> 0x00b4, blocks: (B:14:0x0036, B:40:0x00ac, B:41:0x00ae, B:27:0x0086, B:28:0x0089, B:30:0x008d, B:31:0x008f, B:33:0x0095, B:19:0x0057), top: B:51:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ac A[Catch: all -> 0x00b4, TryCatch #0 {all -> 0x00b4, blocks: (B:14:0x0036, B:40:0x00ac, B:41:0x00ae, B:27:0x0086, B:28:0x0089, B:30:0x008d, B:31:0x008f, B:33:0x0095, B:19:0x0057), top: B:51:0x001d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(java.lang.String r9, X.C1FRH r10, X.03z4<? super X.030D<kotlin.Unit>> r11) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 203
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244051Fx1.LJIIIIZZ(java.lang.String, X.1FRH, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(java.lang.String r7, java.lang.String r8, X.03z4<? super X.030D<kotlin.Unit>> r9) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C244121Fx8
            if (r0 == 0) goto L22
            r5 = r9
            X.1Fx8 r5 = (X.C244121Fx8) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L30
            if (r0 != r1) goto L28
            X.0U4H r2 = r5.LL
            goto L42
        L22:
            X.1Fx8 r5 = new X.1Fx8
            r5.<init>(r6, r9)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r4)
            X.0U4H r2 = X.0U4H.LIZ
            X.1Fx9 r0 = r6.LIZ     // Catch: java.lang.Throwable -> L4d
            r5.LL = r2     // Catch: java.lang.Throwable -> L4d
            r5.LLJJIJIL = r1     // Catch: java.lang.Throwable -> L4d
            java.lang.Object r0 = r0.LJI(r7, r8, r5)     // Catch: java.lang.Throwable -> L4d
            if (r0 != r3) goto L45
            return r3
        L42:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L4b
        L45:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L4b
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L4b
            return r0
        L4b:
            r1 = move-exception
            goto L4e
        L4d:
            r1 = move-exception
        L4e:
            boolean r0 = r1 instanceof java.util.concurrent.CancellationException
            if (r0 != 0) goto L61
            r2.getClass()
            X.0U4H.LIZ(r1)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        L61:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244051Fx1.LJIIIZ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
