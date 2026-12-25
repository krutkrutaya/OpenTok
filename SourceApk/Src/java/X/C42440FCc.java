package X;

import android.util.Log;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import kotlin.Pair;

/* renamed from: X.0FCc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42440FCc implements InterfaceC42420FCa {
    public final InterfaceC42420FCa LIZ;
    public final 09tD LIZIZ;

    public C42440FCc(C42430FCb c42430FCb) {
        09UP.LJI.getClass();
        09tN r0 = 09UP.LJ();
        this.LIZ = c42430FCb;
        this.LIZIZ = r0;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.InterfaceC42420FCa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.Long r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0XSg
            if (r0 == 0) goto L20
            r4 = r7
            X.0XSg r4 = (X.0XSg) r4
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
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L26
        L20:
            X.0XSg r4 = new X.0XSg
            r4.<init>(r5, r7)
            goto L12
        L26:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L40
            goto L46
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            X.0FCa r0 = r5.LIZ     // Catch: java.lang.Exception -> L40
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L40
            java.lang.Object r0 = r0.LIZ(r6, r4)     // Catch: java.lang.Exception -> L40
            if (r0 != r2) goto L46
            return r2
        L40:
            r1 = move-exception
            java.lang.String r0 = "delete"
            r5.LIZJ(r0, r1)
        L46:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C42440FCc.LIZ(java.lang.Long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.InterfaceC42420FCa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.util.List<com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo> r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0XSh
            if (r0 == 0) goto L20
            r4 = r7
            X.0XSh r4 = (X.0XSh) r4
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
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L26
        L20:
            X.0XSh r4 = new X.0XSh
            r4.<init>(r5, r7)
            goto L12
        L26:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L40
            goto L46
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            X.0FCa r0 = r5.LIZ     // Catch: java.lang.Exception -> L40
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L40
            java.lang.Object r0 = r0.LIZIZ(r6, r4)     // Catch: java.lang.Exception -> L40
            if (r0 != r2) goto L46
            return r2
        L40:
            r1 = move-exception
            java.lang.String r0 = "insertOrReplaceList"
            r5.LIZJ(r0, r1)
        L46:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C42440FCc.LIZIZ(java.util.List, X.03z4):java.lang.Object");
    }

    public final void LIZJ(String str, Exception exc) {
        this.LIZIZ.sendEvent("IM_USER_BIZ_INFO_ERROR", 02y9.LJIILJJIL(new Pair[]{new Pair("transactionName", str), new Pair("isRoom", "true"), new Pair("error_stack", Log.getStackTraceString(exc))}));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.InterfaceC42420FCa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.util.List<java.lang.Long> r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0XSf
            if (r0 == 0) goto L20
            r4 = r7
            X.0XSf r4 = (X.0XSf) r4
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
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L26
        L20:
            X.0XSf r4 = new X.0XSf
            r4.<init>(r5, r7)
            goto L12
        L26:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L40
            goto L46
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            X.0FCa r0 = r5.LIZ     // Catch: java.lang.Exception -> L40
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L40
            java.lang.Object r0 = r0.LJI(r6, r4)     // Catch: java.lang.Exception -> L40
            if (r0 != r2) goto L46
            return r2
        L40:
            r1 = move-exception
            java.lang.String r0 = "deleteList"
            r5.LIZJ(r0, r1)
        L46:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C42440FCc.LJI(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.InterfaceC42420FCa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(java.lang.Long r6, X.03z4<? super com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C42460FCe
            if (r0 == 0) goto L20
            r4 = r7
            X.0FCe r4 = (X.C42460FCe) r4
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
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L26
        L20:
            X.0FCe r4 = new X.0FCe
            r4.<init>(r5, r7)
            goto L12
        L26:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L41 java.util.concurrent.CancellationException -> L49
            return r3
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            X.0FCa r0 = r5.LIZ     // Catch: java.lang.Exception -> L41 java.util.concurrent.CancellationException -> L49
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L41 java.util.concurrent.CancellationException -> L49
            java.lang.Object r3 = r0.LJII(r6, r4)     // Catch: java.lang.Exception -> L41 java.util.concurrent.CancellationException -> L49
            if (r3 != r2) goto L40
            return r2
        L40:
            return r3
        L41:
            r1 = move-exception
            java.lang.String r0 = "getIMUserBizInfo"
            r5.LIZJ(r0, r1)
            r0 = 0
            return r0
        L49:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C42440FCc.LJII(java.lang.Long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.InterfaceC42420FCa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(java.util.List<java.lang.Long> r6, X.03z4<? super java.util.List<com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0XSi
            if (r0 == 0) goto L20
            r4 = r7
            X.0XSi r4 = (X.0XSi) r4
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
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L26
        L20:
            X.0XSi r4 = new X.0XSi
            r4.<init>(r5, r7)
            goto L12
        L26:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L41
            return r3
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            X.0FCa r0 = r5.LIZ     // Catch: java.lang.Exception -> L41
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L41
            java.lang.Object r3 = r0.LJIIIIZZ(r6, r4)     // Catch: java.lang.Exception -> L41
            if (r3 != r2) goto L40
            return r2
        L40:
            return r3
        L41:
            r1 = move-exception
            java.lang.String r0 = "getImUserBizInfoByUids"
            r5.LIZJ(r0, r1)
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C42440FCc.LJIIIIZZ(java.util.List, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC42420FCa
    public final IMUserBizInfo LJIIIZ(Long l) {
        try {
            return this.LIZ.LJIIIZ(l);
        } catch (Exception e) {
            LIZJ("getIMUserBizInfoSync", e);
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.InterfaceC42420FCa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(int r6, X.03z4<? super java.util.List<X.0N6U>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0N6L
            if (r0 == 0) goto L20
            r4 = r7
            X.0N6L r4 = (X.0N6L) r4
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
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L26
        L20:
            X.0N6L r4 = new X.0N6L
            r4.<init>(r5, r7)
            goto L12
        L26:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L41
            return r3
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            X.0FCa r0 = r5.LIZ     // Catch: java.lang.Exception -> L41
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L41
            java.lang.Object r3 = r0.LJIIJ(r6, r4)     // Catch: java.lang.Exception -> L41
            if (r3 != r2) goto L40
            return r2
        L40:
            return r3
        L41:
            r1 = move-exception
            java.lang.String r0 = "getTopMufUidByAffinityScore"
            r5.LIZJ(r0, r1)
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C42440FCc.LJIIJ(int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.InterfaceC42420FCa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0HIt
            if (r0 == 0) goto L20
            r4 = r7
            X.0HIt r4 = (X.0HIt) r4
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
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L26
        L20:
            X.0HIt r4 = new X.0HIt
            r4.<init>(r5, r7)
            goto L12
        L26:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L40
            goto L46
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            X.0FCa r0 = r5.LIZ     // Catch: java.lang.Exception -> L40
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L40
            java.lang.Object r0 = r0.LJIIJJI(r6, r4)     // Catch: java.lang.Exception -> L40
            if (r0 != r2) goto L46
            return r2
        L40:
            r1 = move-exception
            java.lang.String r0 = "insertOrReplace"
            r5.LIZJ(r0, r1)
        L46:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C42440FCc.LJIIJJI(com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo, X.03z4):java.lang.Object");
    }
}
