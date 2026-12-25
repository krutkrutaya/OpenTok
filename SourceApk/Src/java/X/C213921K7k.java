package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.interaction.cohost.arch.InteractionSdkService$submitInvitation$1", f = "InteractionSdkService.kt", l = {1617}, m = "invokeSuspend")
/* renamed from: X.1K7k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213921K7k extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1K8X<C211841Jzk> LLJJIJI;
    public final /* synthetic */ C1K79 LLJJIJIIJIL;
    public final /* synthetic */ C1K7D LLJJIJIL;
    public final /* synthetic */ C214001K7s LLJJJ;
    public final /* synthetic */ Function1<String, Unit> LLJJJIL;
    public final /* synthetic */ Function1<String, Unit> LLJJJJ;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJJJJIL;
    public final /* synthetic */ C1KCX LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C213921K7k(C1K8X<C211841Jzk> c1k8x, C1K79 c1k79, C1K7D c1k7d, C214001K7s c214001K7s, Function1<? super String, Unit> function1, Function1<? super String, Unit> function12, Function1<? super Throwable, Unit> function13, C1KCX c1kcx, InterfaceC252503z4<? super C213921K7k> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c1k8x;
        this.LLJJIJIIJIL = c1k79;
        this.LLJJIJIL = c1k7d;
        this.LLJJJ = c214001K7s;
        this.LLJJJIL = function1;
        this.LLJJJJ = function12;
        this.LLJJJJJIL = function13;
        this.LLJJJJLIIL = c1kcx;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C213921K7k(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0073  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r5 = "InteractionSdkService@7a33.submitInvitation$1"
            X.02xm.LIZ(r5)
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r12.LL
            r2 = 1
            if (r0 == 0) goto L19
            if (r0 != r2) goto L11
            goto L40
        L11:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L19:
            X.C2641042g.LIZIZ(r13)
            X.1K8X<X.1Jzk> r0 = r12.LLJJIJI
            boolean r0 = r0.LIZIZ()
            if (r0 != 0) goto L2a
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L2a:
            X.1K79 r0 = r12.LLJJIJIIJIL
            X.1KBM r1 = r0.LJJIII()
            if (r1 == 0) goto L65
            X.1K79 r0 = r12.LLJJIJIIJIL
            r12.LL = r2     // Catch: java.lang.Throwable -> L49 java.util.concurrent.CancellationException -> L63
            java.lang.Object r0 = r0.LJJIL(r1, r12)     // Catch: java.lang.Throwable -> L49 java.util.concurrent.CancellationException -> L63
            if (r0 != r3) goto L43
            X.02xm.LIZIZ(r5)
            return r3
        L40:
            X.C2641042g.LIZIZ(r13)     // Catch: java.lang.Throwable -> L49 java.util.concurrent.CancellationException -> L63
        L43:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L49 java.util.concurrent.CancellationException -> L63
            X.C030D.m2constructorimpl(r0)     // Catch: java.lang.Throwable -> L49 java.util.concurrent.CancellationException -> L63
            goto L52
        L49:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.C030D.m2constructorimpl(r0)
        L52:
            kotlin.jvm.functions.Function1<java.lang.Throwable, kotlin.Unit> r1 = r12.LLJJJJJIL
            java.lang.Throwable r0 = X.C030D.m5exceptionOrNullimpl(r0)
            if (r0 == 0) goto L65
            r1.invoke(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L63:
            r0 = move-exception
            throw r0
        L65:
            X.1K8X<X.1Jzk> r0 = r12.LLJJIJI
            boolean r0 = r0.LIZIZ()
            if (r0 != 0) goto L73
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L73:
            X.1K7D r6 = r12.LLJJIJIL
            X.1K7s r7 = r12.LLJJJ
            kotlin.jvm.functions.Function1<java.lang.String, kotlin.Unit> r8 = r12.LLJJJIL
            kotlin.jvm.functions.Function1<java.lang.String, kotlin.Unit> r9 = r12.LLJJJJ
            kotlin.jvm.functions.Function1<java.lang.Throwable, kotlin.Unit> r10 = r12.LLJJJJJIL
            X.1K79 r0 = r12.LLJJIJIIJIL
            X.03SV r11 = r0.LJ
            r6.LIZLLL(r7, r8, r9, r10, r11)
            X.1K7X r0 = X.C1K5M.LIZJ
            if (r0 == 0) goto Lbb
            X.1K75 r4 = r0.LLJJIJIIJIL
            if (r4 == 0) goto Lbb
            X.1KCX r1 = r12.LLJJJJLIIL
            X.1KCX r0 = X.C1KCX.Apply
            if (r1 == r0) goto L93
            r2 = 0
        L93:
            if (r2 == 0) goto L98
            java.lang.String r0 = "reentrant_apply"
            goto L9a
        L98:
            java.lang.String r0 = "reentrant_invite"
        L9a:
            r4.LJJJJLL(r0)     // Catch: java.lang.Throwable -> L9e
            goto Lbb
        L9e:
            r3 = move-exception
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "onSessionReentrantCheck"
            r2.append(r0)
            java.lang.String r0 = " failed roomId="
            r2.append(r0)
            long r0 = r4.LIZ
            r2.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "InvitationTrackingNodes"
            X.06Q7.LJFF(r0, r1, r3)
        Lbb:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C213921K7k.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
