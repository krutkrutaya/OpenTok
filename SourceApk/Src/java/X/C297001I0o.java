package X;

import android.content.Context;
import androidx.lifecycle.LifecycleCoroutineScope;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1I0o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C297001I0o {
    public final C1I1V LIZ;
    public final 033M LIZIZ;
    public final InterfaceC296981I0m LIZJ;
    public Context LIZLLL;
    public C1I1B LJ;
    public C1I1B LJFF;
    public 040a LJI;
    public int LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public final C296991I0n LJIILL = new InterfaceC297911I4b() { // from class: X.1I0n
        @Override // X.InterfaceC297911I4b
        public final void LIZ() {
            C297001I0o c297001I0o = this.LIZ;
            c297001I0o.LJIIJ = false;
            c297001I0o.LJIIJJI = false;
            if (c297001I0o.LJIIL) {
                return;
            }
            c297001I0o.LJIIL = true;
            c297001I0o.LIZJ.LJII();
        }

        @Override // X.InterfaceC297911I4b
        public final void LIZIZ() {
            C297001I0o c297001I0o = this.LIZ;
            if (c297001I0o.LJIILJJIL) {
                return;
            }
            c297001I0o.LIZJ.LIZIZ();
        }

        @Override // X.InterfaceC297911I4b
        public final void LIZJ(String str) {
            C297001I0o c297001I0o = this.LIZ;
            c297001I0o.LJIILIIL = true;
            c297001I0o.LIZJ.LJIIIZ(str);
        }

        @Override // X.InterfaceC297911I4b
        public final void LIZLLL() {
            this.LIZ.LIZJ.LIZLLL();
        }

        @Override // X.InterfaceC297911I4b
        public final void LJ() {
            C297001I0o c297001I0o = this.LIZ;
            c297001I0o.LJIIJ = true;
            c297001I0o.LJI();
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1I0n] */
    public C297001I0o(C1I1V c1i1v, LifecycleCoroutineScope lifecycleCoroutineScope, InterfaceC296981I0m interfaceC296981I0m) {
        this.LIZ = c1i1v;
        this.LIZIZ = lifecycleCoroutineScope;
        this.LIZJ = interfaceC296981I0m;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C1I1B r11, X.C297101I0y r12, int r13, X.03z4<? super java.lang.Boolean> r14) {
        /*
            r10 = this;
            boolean r0 = r14 instanceof X.C297051I0t
            if (r0 == 0) goto L64
            r5 = r14
            X.1I0t r5 = (X.C297051I0t) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L64
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r7 = 3
            r6 = 2
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L2f
            if (r0 == r2) goto L72
            if (r0 == r6) goto L89
            if (r0 != r7) goto L6a
            X.042g.LIZIZ(r1)
        L29:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L2f:
            X.042g.LIZIZ(r1)
            X.1I13 r0 = r12.LIZ
            X.1I1B r8 = X.C1I1A.LIZ(r11, r0)
            X.1I1B r9 = r10.LJFF
            if (r9 == 0) goto L5b
            java.lang.String r1 = r9.versionId
            java.lang.String r0 = r8.versionId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5b
            java.lang.String r1 = r9.postId
            java.lang.String r0 = r8.postId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5b
            r5.LL = r8
            r5.LLJJIJIL = r2
            java.lang.Object r1 = r10.LIZJ(r8, r13, r5)
            if (r1 != r4) goto L77
            return r4
        L5b:
            r5.LLJJIJIL = r7
            java.lang.Object r0 = r10.LJ(r8, r3, r13, r5)
            if (r0 != r4) goto L29
            return r4
        L64:
            X.1I0t r5 = new X.1I0t
            r5.<init>(r10, r14)
            goto L12
        L6a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L72:
            X.1I1B r8 = r5.LL
            X.042g.LIZIZ(r1)
        L77:
            X.1Hzw r1 = (X.C296821Hzw) r1
            if (r1 != 0) goto L7c
            return r3
        L7c:
            X.1I0m r0 = r10.LIZJ
            r5.LL = r3
            r5.LLJJIJIL = r6
            java.lang.Object r0 = r0.LIZ(r8, r1, r5)
            if (r0 != r4) goto L8c
            return r4
        L89:
            X.042g.LIZIZ(r1)
        L8c:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C297001I0o.LIZ(X.1I1B, X.1I0y, int, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C1I1B r9, X.InterfaceC297091I0x r10, int r11, X.03z4<? super kotlin.Unit> r12) throws X.09uT {
        /*
            Method dump skipped, instructions count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C297001I0o.LIZIZ(X.1I1B, X.1I0x, int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C1I1B r27, int r28, X.03z4<? super X.C296821Hzw> r29) {
        /*
            r26 = this;
            r4 = r29
            r0 = r27
            r6 = r28
            boolean r1 = r4 instanceof X.C297071I0v
            r7 = r26
            if (r1 == 0) goto L35
            r5 = r4
            X.1I0v r5 = (X.C297071I0v) r5
            int r3 = r5.LLJJJ
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r1 = r3 & r2
            if (r1 == 0) goto L35
            int r3 = r3 - r2
            r5.LLJJJ = r3
        L1a:
            java.lang.Object r9 = r5.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r11 = r5.LLJJJ
            r10 = 0
            java.lang.String r3 = "package unavailable"
            java.lang.String r2 = "download_failed"
            java.lang.String r1 = "PlayablePageLoadCoordinator"
            r8 = 1
            r18 = 0
            if (r11 == 0) goto L49
            if (r11 != r8) goto L41
            int r6 = r5.LLJJIJI
            X.1I1B r0 = r5.LL
            goto L3b
        L35:
            X.1I0v r5 = new X.1I0v
            r5.<init>(r7, r4)
            goto L1a
        L3b:
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L3f java.util.concurrent.CancellationException -> Lbe
            goto L8e
        L3f:
            r8 = move-exception
            goto L94
        L41:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L49:
            X.042g.LIZIZ(r9)
            android.content.Context r11 = r7.LIZLLL
            if (r11 != 0) goto L64
            java.lang.String r4 = "confirm package failed: app context unavailable"
            X.0ZxM.LIZ(r1, r4)
            boolean r1 = r7.LIZLLL(r6)
            if (r1 == 0) goto L63
            X.C1I2I.LIZJ(r2, r10, r0)
            X.1I0m r0 = r7.LIZJ
            r0.LJIIIZ(r3)
        L63:
            return r18
        L64:
            X.1I02 r10 = X.C1I02.LIZ     // Catch: java.lang.Throwable -> L91 java.util.concurrent.CancellationException -> Lbe
            java.lang.String r12 = r0.versionId     // Catch: java.lang.Throwable -> L91 java.util.concurrent.CancellationException -> Lbe
            java.util.List<java.lang.String> r13 = r0.zipUrls     // Catch: java.lang.Throwable -> L91 java.util.concurrent.CancellationException -> Lbe
            r14 = 0
            X.1I2C r15 = r0.scene     // Catch: java.lang.Throwable -> L91 java.util.concurrent.CancellationException -> Lbe
            java.lang.String r9 = r0.entrance     // Catch: java.lang.Throwable -> L91 java.util.concurrent.CancellationException -> Lbe
            r5.LL = r0     // Catch: java.lang.Throwable -> L91 java.util.concurrent.CancellationException -> Lbe
            r5.LLJJIJI = r6     // Catch: java.lang.Throwable -> L91 java.util.concurrent.CancellationException -> Lbe
            r5.LLJJJ = r8     // Catch: java.lang.Throwable -> L91 java.util.concurrent.CancellationException -> Lbe
            r25 = 7880(0x1ec8, float:1.1042E-41)
            r17 = r14
            r19 = r12
            r20 = r18
            r21 = r18
            r22 = r18
            r23 = r18
            r24 = r5
            r16 = r9
            java.lang.Object r9 = X.C1I02.LJIIIIZZ(r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25)     // Catch: java.lang.Throwable -> L93 java.util.concurrent.CancellationException -> Lbe
            if (r9 != r4) goto L8e
            return r4
        L8e:
            X.1Hzw r9 = (X.C296821Hzw) r9     // Catch: java.lang.Throwable -> L93 java.util.concurrent.CancellationException -> Lbe
            goto Lab
        L91:
            r8 = move-exception
            goto L94
        L93:
            r8 = move-exception
        L94:
            java.lang.StringBuilder r5 = X.C753602y4.LIZ()
            java.lang.String r4 = "confirm package failed versionId="
            r5.append(r4)
            java.lang.String r4 = r0.versionId
            r5.append(r4)
            java.lang.String r4 = X.C753602y4.LIZIZ(r5)
            X.0ZxM.LIZIZ(r1, r4, r8)
            r9 = r18
        Lab:
            boolean r1 = r7.LIZLLL(r6)
            if (r1 != 0) goto Lb2
            return r18
        Lb2:
            if (r9 != 0) goto Lbd
            r1 = 0
            X.C1I2I.LIZJ(r2, r1, r0)
            X.1I0m r0 = r7.LIZJ
            r0.LJIIIZ(r3)
        Lbd:
            return r9
        Lbe:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C297001I0o.LIZJ(X.1I1B, int, X.03z4):java.lang.Object");
    }

    public final boolean LIZLLL(int i) {
        return i == this.LJII && 03SW.LJI(this.LIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.C1I1B r6, X.C296821Hzw r7, int r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X.C297021I0q
            if (r0 == 0) goto L41
            r4 = r9
            X.1I0q r4 = (X.C297021I0q) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L41
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r1 = 1
            if (r0 == 0) goto L2f
            if (r0 != r1) goto L74
            int r8 = r4.LLJJIJI
            X.1I1B r6 = r4.LL
            X.042g.LIZIZ(r3)
        L26:
            boolean r0 = r5.LIZLLL(r8)
            if (r0 != 0) goto L47
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2f:
            X.042g.LIZIZ(r3)
            X.1I0m r0 = r5.LIZJ
            r4.LL = r6
            r4.LLJJIJI = r8
            r4.LLJJJ = r1
            java.lang.Object r0 = r0.LIZ(r6, r7, r4)
            if (r0 != r2) goto L26
            return r2
        L41:
            X.1I0q r4 = new X.1I0q
            r4.<init>(r5, r9)
            goto L12
        L47:
            r5.LJFF = r6
            r0 = 0
            r5.LJIILJJIL = r0
            r5.LJIIJ = r0
            r5.LJIIJJI = r0
            X.1I1V r1 = r5.LIZ
            X.136B r0 = X.136B.PACKAGE
            r1.LJII(r6, r0)
            X.1I1V r0 = r5.LIZ
            boolean r0 = r0.LIZ()
            if (r0 == 0) goto L6e
            X.1I1V r2 = r5.LIZ
            kotlin.jvm.internal.AwS525S0100000_35_I1 r1 = new kotlin.jvm.internal.AwS525S0100000_35_I1
            r0 = 1129(0x469, float:1.582E-42)
            r1.<init>(r5, r0)
            r2.LJFF(r1)
        L6b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6e:
            X.1I1V r0 = r5.LIZ
            r0.load()
            goto L6b
        L74:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C297001I0o.LJ(X.1I1B, X.1Hzw, int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.C1I1B r7, int r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C297031I0r
            if (r0 == 0) goto L65
            r5 = r9
            X.1I0r r5 = (X.C297031I0r) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L65
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJJIL
            r1 = 1
            r2 = 2
            if (r0 == 0) goto L32
            if (r0 == r1) goto L28
            if (r0 != r2) goto L6b
            X.042g.LIZIZ(r4)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            int r8 = r5.LL
            X.1I1B r7 = r5.LLJJIJIIJIL
            X.1I0o r1 = r5.LLJJIJI
            X.042g.LIZIZ(r4)
            goto L50
        L32:
            X.042g.LIZIZ(r4)
            boolean r0 = r6.LJIIL
            if (r0 != 0) goto L40
            r6.LJIIL = r1
            X.1I0m r0 = r6.LIZJ
            r0.LJII()
        L40:
            r5.LLJJIJI = r6
            r5.LLJJIJIIJIL = r7
            r5.LL = r8
            r5.LLJJJIL = r1
            java.lang.Object r4 = r6.LJII(r7, r8, r5)
            if (r4 != r3) goto L4f
            return r3
        L4f:
            r1 = r6
        L50:
            X.1I0x r4 = (X.InterfaceC297091I0x) r4
            if (r4 != 0) goto L57
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L57:
            r0 = 0
            r5.LLJJIJI = r0
            r5.LLJJIJIIJIL = r0
            r5.LLJJJIL = r2
            java.lang.Object r0 = r1.LIZIZ(r7, r4, r8, r5)
            if (r0 != r3) goto L25
            return r3
        L65:
            X.1I0r r5 = new X.1I0r
            r5.<init>(r6, r9)
            goto L12
        L6b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C297001I0o.LJFF(X.1I1B, int, X.03z4):java.lang.Object");
    }

    public final void LJI() {
        if (this.LJIIJ && this.LJIIIZ && !this.LJIIJJI) {
            this.LJIIJJI = true;
            C1I1B c1i1b = this.LJFF;
            if (c1i1b != null) {
                C1I4Q.LJIILJJIL(null, c1i1b.versionId);
            }
            this.LIZJ.LJIIIIZZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.C1I1B r10, int r11, X.03z4<? super X.InterfaceC297091I0x> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.C297041I0s
            if (r0 == 0) goto L59
            r8 = r12
            X.1I0s r8 = (X.C297041I0s) r8
            int r2 = r8.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L59
            int r2 = r2 - r1
            r8.LLJJJIL = r2
        L12:
            java.lang.Object r7 = r8.LLJJIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LLJJJIL
            r5 = 1
            if (r0 == 0) goto L3a
            if (r0 != r5) goto L5f
            long r2 = r8.LLJJIJIIJIL
            int r11 = r8.LLJJIJI
            X.1I1B r10 = r8.LL
            X.042g.LIZIZ(r7)
        L28:
            java.lang.String r4 = r10.versionId
            long r0 = android.os.SystemClock.elapsedRealtime()
            long r0 = r0 - r2
            X.C1I4Q.LJIIIIZZ(r0, r4)
            boolean r0 = r9.LIZLLL(r11)
            if (r0 != 0) goto L39
            r7 = 0
        L39:
            return r7
        L3a:
            X.042g.LIZIZ(r7)
            long r2 = android.os.SystemClock.elapsedRealtime()
            X.1I14 r4 = X.C1I14.LIZ
            java.lang.String r1 = r10.versionId
            X.1I1F r0 = r10.launchSource
            r8.LL = r10
            r8.LLJJIJI = r11
            r8.LLJJIJIIJIL = r2
            r8.LLJJJIL = r5
            r4.getClass()
            java.lang.Object r7 = X.C1I14.LJFF(r1, r0, r8)
            if (r7 != r6) goto L28
            return r6
        L59:
            X.1I0s r8 = new X.1I0s
            r8.<init>(r9, r12)
            goto L12
        L5f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C297001I0o.LJII(X.1I1B, int, X.03z4):java.lang.Object");
    }

    public final void LJIIIIZZ() {
        Context context;
        C1I1B c1i1b = this.LJ;
        if (c1i1b == null || (context = this.LIZLLL) == null) {
            return;
        }
        040a r0 = this.LJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJFF = null;
        this.LJIIIZ = false;
        this.LJIIJ = false;
        this.LJIIJJI = false;
        this.LJIIL = false;
        this.LJIILIIL = false;
        this.LJIILJJIL = false;
        int i = 1 + this.LJII;
        this.LJII = i;
        this.LJI = 040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C1I0S(i, context, c1i1b, this, null), 3);
    }
}
