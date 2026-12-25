package X;

import com.bytedance.retrofit2.RequestBuilder;
import com.bytedance.retrofit2.mime.TypedInput;

/* renamed from: X.0Bjp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C80990Bjp implements 07Dn<TypedInput> {
    public 08Cd LL;
    public long LLJJIJI = -1;
    public final /* synthetic */ 0AFR LLJJIJIIJIL;
    public final /* synthetic */ 0AI7 LLJJIJIL;
    public final /* synthetic */ C77470BWb LLJJJ;

    public C80990Bjp(C77470BWb c77470BWb, 0AFT r4, 0AIB r5) {
        this.LLJJJ = c77470BWb;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0069 A[Catch: all -> 0x00be, PHI: r8
  0x0069: PHI (r8v2 X.08Cd) = (r8v1 X.08Cd), (r8v1 X.08Cd), (r8v6 X.08Cd) binds: [B:28:0x0054, B:30:0x0062, B:32:0x0067] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {all -> 0x00be, blocks: (B:41:0x008b, B:43:0x0094, B:45:0x00a2, B:46:0x00a6, B:49:0x00b3, B:40:0x0087, B:27:0x004e, B:29:0x0056, B:31:0x0064, B:33:0x0069, B:39:0x0078), top: B:55:0x004e }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0074 A[PHI: r8
  0x0074: PHI (r8v9 X.08Cd) = (r8v1 X.08Cd), (r8v2 X.08Cd), (r8v2 X.08Cd), (r8v6 X.08Cd) binds: [B:22:0x0038, B:34:0x006f, B:35:0x0071, B:32:0x0067] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.06GO r15, java.lang.Exception r16, X.08Cd r17, long r18, long r20) {
        /*
            r14 = this;
            r8 = r17
            r1 = r16
            if (r1 != 0) goto L7
            return
        L7:
            boolean r0 = r1 instanceof X.C161510Rhl
            if (r0 == 0) goto L4b
            X.0Rhl r1 = (X.C161510Rhl) r1
            java.lang.Exception r7 = r1.e
            int r9 = r1.retryCount
        L11:
            boolean r0 = r7 instanceof X.0Abe
            r3 = 0
            if (r0 == 0) goto L49
            r0 = r7
            X.0Abe r0 = (X.0Abe) r0
            if (r0 == 0) goto L49
            int r1 = r0.getStatusCode()
            r0 = 304(0x130, float:4.26E-43)
            if (r1 != r0) goto L49
            r2 = 0
        L24:
            boolean r0 = r7 instanceof X.0AcU
            if (r0 == 0) goto L35
            r1 = r7
            X.0AcU r1 = (X.0AcU) r1
            X.06L3 r8 = r1.getRequestInfo()
            boolean r0 = r8 instanceof X.08Cd
            if (r0 == 0) goto L3b
            X.08Cd r8 = (X.08Cd) r8
        L35:
            if (r2 == 0) goto Lbe
            r5 = r15
            if (r8 != 0) goto L74
            goto L4e
        L3b:
            X.08Cd r8 = new X.08Cd
            r8.<init>()
            r8.LJJIFFI = r3
            java.lang.String r0 = r1.getRequestLog()
            r8.LJJIIJ = r0
            goto L35
        L49:
            r2 = 1
            goto L24
        L4b:
            r7 = r1
            r9 = -1
            goto L11
        L4e:
            X.0BWb r0 = r14.LLJJJ     // Catch: java.lang.Throwable -> Lbe
            X.064S<com.bytedance.retrofit2.mime.TypedInput> r0 = r0.LJ     // Catch: java.lang.Throwable -> Lbe
            boolean r0 = r0 instanceof X.06DI     // Catch: java.lang.Throwable -> Lbe
            if (r0 == 0) goto L69
            X.0BWb r0 = r14.LLJJJ     // Catch: java.lang.Throwable -> Lbe
            X.064S<com.bytedance.retrofit2.mime.TypedInput> r0 = r0.LJ     // Catch: java.lang.Throwable -> Lbe
            X.06DI r0 = (X.06DI) r0     // Catch: java.lang.Throwable -> Lbe
            java.lang.Object r1 = r0.getRequestInfo()     // Catch: java.lang.Throwable -> Lbe
            boolean r0 = r1 instanceof X.08Cd     // Catch: java.lang.Throwable -> Lbe
            if (r0 == 0) goto L69
            r8 = r1
            X.08Cd r8 = (X.08Cd) r8     // Catch: java.lang.Throwable -> Lbe
            if (r8 != 0) goto L74
        L69:
            X.0BWb r0 = r14.LLJJJ     // Catch: java.lang.Throwable -> Lbe
            X.064S<com.bytedance.retrofit2.mime.TypedInput> r0 = r0.LJ     // Catch: java.lang.Throwable -> Lbe
            boolean r0 = r0 instanceof X.06DH     // Catch: java.lang.Throwable -> Lbe
            if (r0 == 0) goto L74
            if (r5 == 0) goto L74
            goto L78
        L74:
            if (r5 != 0) goto L87
            r1 = 0
            goto L8b
        L78:
            X.0BWb r0 = r14.LLJJJ     // Catch: java.lang.Throwable -> Lbe
            X.064S<com.bytedance.retrofit2.mime.TypedInput> r0 = r0.LJ     // Catch: java.lang.Throwable -> Lbe
            X.06DH r0 = (X.06DH) r0     // Catch: java.lang.Throwable -> Lbe
            r0.doCollect()     // Catch: java.lang.Throwable -> Lbe
            X.06uT r0 = r5.LIZ     // Catch: java.lang.Throwable -> Lbe
            java.lang.Object r8 = r0.LJFF     // Catch: java.lang.Throwable -> Lbe
            X.08Cd r8 = (X.08Cd) r8     // Catch: java.lang.Throwable -> Lbe
        L87:
            X.06uT r0 = r5.LIZ     // Catch: java.lang.Throwable -> Lbe
            java.util.List r1 = r0.LIZLLL     // Catch: java.lang.Throwable -> Lbe
        L8b:
            X.0BWb r0 = r14.LLJJJ     // Catch: java.lang.Throwable -> Lbe
            X.0BYY r0 = r0.LJFF     // Catch: java.lang.Throwable -> Lbe
            X.C77470BWb.LJII(r8, r1, r0, r7)     // Catch: java.lang.Throwable -> Lbe
            if (r8 == 0) goto Lb3
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> Lbe
            r8.LJIIIZ = r0     // Catch: java.lang.Throwable -> Lbe
            long r0 = r8.LJIIIIZZ     // Catch: java.lang.Throwable -> Lbe
            r3 = 0
            int r2 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r2 > 0) goto La6
            long r0 = r14.LLJJIJI     // Catch: java.lang.Throwable -> Lbe
            r8.LJIIIIZZ = r0     // Catch: java.lang.Throwable -> Lbe
        La6:
            org.json.JSONObject r2 = r8.LJJIIJZLJL     // Catch: java.lang.Throwable -> Lbe
            if (r2 == 0) goto Lb3
            java.lang.String r1 = "ex"
            java.lang.String r0 = r7.getMessage()     // Catch: java.lang.Throwable -> Lb3
            r2.put(r1, r0)     // Catch: java.lang.Throwable -> Lb3
        Lb3:
            X.0BWb r4 = r14.LLJJJ     // Catch: java.lang.Throwable -> Lbe
            X.0AFR r6 = r14.LLJJIJIIJIL     // Catch: java.lang.Throwable -> Lbe
            r12 = r20
            r10 = r18
            r4.LJIIJJI(r5, r6, r7, r8, r9, r10, r12)     // Catch: java.lang.Throwable -> Lbe
        Lbe:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80990Bjp.LIZ(X.06GO, java.lang.Exception, X.08Cd, long, long):void");
    }

    public final void onAsyncPreRequest(RequestBuilder requestBuilder) {
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onAsyncResponse(X.064S<com.bytedance.retrofit2.mime.TypedInput> r29, final X.06GO<com.bytedance.retrofit2.mime.TypedInput> r30) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80990Bjp.onAsyncResponse(X.064S, X.06GO):void");
    }

    public final void onFailure(064S<TypedInput> r18, Throwable th) {
        this.LLJJIJI = System.currentTimeMillis();
        0AFR r0 = this.LLJJIJIIJIL;
        long j = r0.LIZJ - r0.LIZ;
        long jCurrentTimeMillis = j <= 0 ? System.currentTimeMillis() - this.LLJJIJIIJIL.LIZ : 0L;
        this.LLJJJ.LJIIJ(null, this.LLJJIJIIJIL, th, j, jCurrentTimeMillis);
        LIZ(null, th instanceof Exception ? (Exception) th : new Exception(th.getMessage(), th.getCause()), this.LL, j, jCurrentTimeMillis);
        C77470BWb c77470BWb = this.LLJJJ;
        0AI7 r1 = this.LLJJIJIL;
        c77470BWb.getClass();
        c77470BWb.LJIIIIZZ(r1, C77470BWb.LJ(th));
        this.LLJJJ.LJIILIIL(this.LLJJIJIIJIL, false);
    }

    public final void onResponse(064S<TypedInput> r1, 06GO<TypedInput> r2) {
    }
}
