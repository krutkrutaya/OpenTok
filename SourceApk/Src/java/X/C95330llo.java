package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel$updateActiveStatusData$2$1$1", f = "SkylightListViewModel.kt", l = {1532, 571}, m = "invokeSuspend")
/* renamed from: X.0llo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95330llo extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public Object LL;
    public SkylightListViewModel LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ SkylightListViewModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95330llo(SkylightListViewModel skylightListViewModel, InterfaceC252503z4<? super C95330llo> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJJ = skylightListViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C95330llo c95330llo = new C95330llo(this.LLJJJ, interfaceC252503z4);
        c95330llo.LLJJIJIL = obj;
        return c95330llo;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|2|(1:(1:(6:6|29|18|19|24|25)(2:7|8))(1:9))(2:10|(2:12|13))|31|14|(2:16|17)|19|24|25|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0077, code lost:
    
        r1 = th;
     */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "SkylightListViewModel@8bc2.updateActiveStatusData$2$1$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.C042Q.LJFF()
            int r0 = r8.LLJJIJIIJIL
            r2 = 2
            r1 = 1
            r5 = 0
            if (r0 == 0) goto L2f
            if (r0 == r1) goto L25
            if (r0 != r2) goto L1d
            java.lang.Object r4 = r8.LL
            com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel r4 = (com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel) r4
            java.lang.Object r3 = r8.LLJJIJIL
            X.03uy r3 = (X.InterfaceC227103uy) r3
            goto L5e
        L1d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L25:
            com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel r4 = r8.LLJJIJI
            java.lang.Object r3 = r8.LL
            X.03uy r3 = (X.InterfaceC227103uy) r3
            X.C2641042g.LIZIZ(r9)
            goto L4a
        L2f:
            X.C2641042g.LIZIZ(r9)
            java.lang.Object r0 = r8.LLJJIJIL
            com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel r4 = r8.LLJJJ
            X.03v2 r3 = r4.LLLII
            r8.LLJJIJIL = r0
            r8.LL = r3
            r8.LLJJIJI = r4
            r8.LLJJIJIIJIL = r1
            java.lang.Object r0 = r3.LIZLLL(r5, r8)
            if (r0 != r6) goto L4a
            X.02xm.LIZIZ(r7)
            return r6
        L4a:
            X.0Ktc r0 = r4.LLJJJ     // Catch: java.lang.Throwable -> L77
            r8.LLJJIJIL = r3     // Catch: java.lang.Throwable -> L77
            r8.LL = r4     // Catch: java.lang.Throwable -> L77
            r8.LLJJIJI = r5     // Catch: java.lang.Throwable -> L77
            r8.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> L77
            java.lang.Object r9 = r0.LJII(r8)     // Catch: java.lang.Throwable -> L77
            if (r9 != r6) goto L61
            X.02xm.LIZIZ(r7)
            return r6
        L5e:
            X.C2641042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L75
        L61:
            java.util.List r9 = (java.util.List) r9     // Catch: java.lang.Throwable -> L75
            java.lang.String r2 = "onActiveDataUpdate-whole"
            kotlin.jvm.internal.AwS393S0200000_21_I1 r1 = new kotlin.jvm.internal.AwS393S0200000_21_I1     // Catch: java.lang.Throwable -> L75
            r0 = 22
            r1.<init>(r4, r9, r0)     // Catch: java.lang.Throwable -> L75
            r4.lb3(r2, r1)     // Catch: java.lang.Throwable -> L75
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L75
            X.C030D.m2constructorimpl(r0)     // Catch: java.lang.Throwable -> L75
            goto L80
        L75:
            r1 = move-exception
            goto L78
        L77:
            r1 = move-exception
        L78:
            X.030F r0 = new X.030F     // Catch: java.lang.Throwable -> L89
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L89
            X.C030D.m2constructorimpl(r0)     // Catch: java.lang.Throwable -> L89
        L80:
            r3.LIZJ(r5)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L89:
            r0 = move-exception
            r3.LIZJ(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C95330llo.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
