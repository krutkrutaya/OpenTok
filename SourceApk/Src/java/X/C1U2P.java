package X;

import com.ss.android.ugc.aweme.commercialize.bwtt.impl.ui.BwttCheckoutFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.ui.BwttCheckoutFragment$openAddress$1", f = "BwttCheckoutFragment.kt", l = {685}, m = "invokeSuspend")
/* renamed from: X.1U2P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U2P extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ BwttCheckoutFragment LLJJIJIIJIL;
    public final /* synthetic */ C292251U1n LLJJIJIL;
    public final /* synthetic */ Object LLJJJ;
    public final /* synthetic */ C1U1U LLJJJIL;
    public final /* synthetic */ C1U2R LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1U2P(BwttCheckoutFragment bwttCheckoutFragment, C292251U1n c292251U1n, Object obj, C1U1U c1u1u, C1U2R c1u2r, 03z4<? super C1U2P> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = bwttCheckoutFragment;
        this.LLJJIJIL = c292251U1n;
        this.LLJJJ = obj;
        this.LLJJJIL = c1u1u;
        this.LLJJJJ = c1u2r;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C1U2P c1u2p = new C1U2P(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c1u2p.LLJJIJI = obj;
        return c1u2p;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0079 A[Catch: Exception -> 0x009d, CancellationException -> 0x00cc, TryCatch #1 {Exception -> 0x009d, blocks: (B:24:0x005f, B:25:0x0062, B:29:0x006d, B:31:0x0073, B:33:0x0079, B:34:0x007b, B:36:0x007f, B:38:0x0087), top: B:59:0x005f }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            r15 = this;
            r0 = r16
            java.lang.String r9 = "BwttCheckoutFragment@3ffa.openAddress$1"
            X.02xm.LIZ(r9)
            java.lang.Object r7 = X.042Q.LJFF()
            int r1 = r15.LL
            r4 = 0
            r8 = 0
            r6 = 1
            if (r1 == 0) goto L21
            if (r1 != r6) goto L19
            java.lang.Object r5 = r15.LLJJIJI
            X.033M r5 = (X.033M) r5
            goto L5f
        L19:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L21:
            X.042g.LIZIZ(r0)
            java.lang.Object r5 = r15.LLJJIJI
            X.033M r5 = (X.033M) r5
            com.ss.android.ugc.aweme.commercialize.bwtt.impl.ui.BwttCheckoutFragment r0 = r15.LLJJIJIIJIL     // Catch: java.lang.Exception -> L9f java.util.concurrent.CancellationException -> Lcc
            X.10Ln r10 = r0.LLJJJJ     // Catch: java.lang.Exception -> L9f java.util.concurrent.CancellationException -> Lcc
            if (r10 == 0) goto L6b
            android.content.Context r11 = r0.requireContext()     // Catch: java.lang.Exception -> L9f java.util.concurrent.CancellationException -> Lcc
            X.1U1n r1 = r15.LLJJIJIL     // Catch: java.lang.Exception -> L9f java.util.concurrent.CancellationException -> Lcc
            java.lang.String r12 = r1.LIZLLL     // Catch: java.lang.Exception -> L9f java.util.concurrent.CancellationException -> Lcc
            if (r12 != 0) goto L3a
            java.lang.String r12 = r1.LJ     // Catch: java.lang.Exception -> L9f java.util.concurrent.CancellationException -> Lcc
        L3a:
            X.1U1Q r0 = r1.LIZ     // Catch: java.lang.Exception -> L9f java.util.concurrent.CancellationException -> Lcc
            if (r0 == 0) goto L44
            boolean r0 = r1.LIZIZ     // Catch: java.lang.Exception -> L9f java.util.concurrent.CancellationException -> Lcc
            if (r0 != 0) goto L44
            r13 = 1
            goto L45
        L44:
            r13 = 0
        L45:
            kotlin.jvm.internal.AwS223S0300000_41_I1 r14 = new kotlin.jvm.internal.AwS223S0300000_41_I1     // Catch: java.lang.Exception -> L9f java.util.concurrent.CancellationException -> Lcc
            com.ss.android.ugc.aweme.commercialize.bwtt.impl.ui.BwttCheckoutFragment r3 = r15.LLJJIJIIJIL     // Catch: java.lang.Exception -> L9f java.util.concurrent.CancellationException -> Lcc
            X.1U1U r2 = r15.LLJJJIL     // Catch: java.lang.Exception -> L9f java.util.concurrent.CancellationException -> Lcc
            X.1U2R r1 = r15.LLJJJJ     // Catch: java.lang.Exception -> L9f java.util.concurrent.CancellationException -> Lcc
            r0 = 4
            r14.<init>(r3, r2, r1, r0)     // Catch: java.lang.Exception -> L9f java.util.concurrent.CancellationException -> Lcc
            r15.LLJJIJI = r5     // Catch: java.lang.Exception -> L9f java.util.concurrent.CancellationException -> Lcc
            r15.LL = r6     // Catch: java.lang.Exception -> L9f java.util.concurrent.CancellationException -> Lcc
            java.lang.Object r0 = r10.LIZIZ(r11, r12, r13, r14, r15)     // Catch: java.lang.Exception -> L9f java.util.concurrent.CancellationException -> Lcc
            if (r0 != r7) goto L62
            X.02xm.LIZIZ(r9)
            return r7
        L5f:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Exception -> L9d java.util.concurrent.CancellationException -> Lcc
        L62:
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Exception -> L9d java.util.concurrent.CancellationException -> Lcc
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Exception -> L9d java.util.concurrent.CancellationException -> Lcc
            if (r0 != r6) goto L6b
            r8 = 1
        L6b:
            if (r8 != 0) goto Lc6
            boolean r0 = X.03SW.LJI(r5)     // Catch: java.lang.Exception -> L9d java.util.concurrent.CancellationException -> Lcc
            if (r0 == 0) goto Lc6
            com.ss.android.ugc.aweme.commercialize.bwtt.impl.ui.BwttCheckoutFragment r0 = r15.LLJJIJIIJIL     // Catch: java.lang.Exception -> L9d java.util.concurrent.CancellationException -> Lcc
            X.1U2R r0 = r0.LLJJIJI     // Catch: java.lang.Exception -> L9d java.util.concurrent.CancellationException -> Lcc
            if (r0 == 0) goto L9b
            java.lang.Object r1 = r0.LJIILJJIL     // Catch: java.lang.Exception -> L9d java.util.concurrent.CancellationException -> Lcc
        L7b:
            java.lang.Object r0 = r15.LLJJJ     // Catch: java.lang.Exception -> L9d java.util.concurrent.CancellationException -> Lcc
            if (r1 != r0) goto Lc6
            X.1U1U r0 = r15.LLJJJIL     // Catch: java.lang.Exception -> L9d java.util.concurrent.CancellationException -> Lcc
            boolean r0 = r0.LJFF()     // Catch: java.lang.Exception -> L9d java.util.concurrent.CancellationException -> Lcc
            if (r0 == 0) goto Lc6
            com.ss.android.ugc.aweme.commercialize.bwtt.impl.ui.BwttCheckoutFragment r3 = r15.LLJJIJIIJIL     // Catch: java.lang.Exception -> L9d java.util.concurrent.CancellationException -> Lcc
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Exception -> L9d java.util.concurrent.CancellationException -> Lcc
            java.lang.String r0 = "AddressPageUnavailable"
            r2.<init>(r0)     // Catch: java.lang.Exception -> L9d java.util.concurrent.CancellationException -> Lcc
            X.1U2Z r1 = new X.1U2Z     // Catch: java.lang.Exception -> L9d java.util.concurrent.CancellationException -> Lcc
            com.ss.android.ugc.aweme.commercialize.bwtt.impl.ui.BwttCheckoutFragment r0 = r15.LLJJIJIIJIL     // Catch: java.lang.Exception -> L9d java.util.concurrent.CancellationException -> Lcc
            r1.<init>(r0)     // Catch: java.lang.Exception -> L9d java.util.concurrent.CancellationException -> Lcc
            r3.MY(r2, r1)     // Catch: java.lang.Exception -> L9d java.util.concurrent.CancellationException -> Lcc
            goto Lc6
        L9b:
            r1 = r4
            goto L7b
        L9d:
            r3 = move-exception
            goto La0
        L9f:
            r3 = move-exception
        La0:
            boolean r0 = X.03SW.LJI(r5)
            if (r0 == 0) goto Lc6
            com.ss.android.ugc.aweme.commercialize.bwtt.impl.ui.BwttCheckoutFragment r0 = r15.LLJJIJIIJIL
            X.1U2R r0 = r0.LLJJIJI
            if (r0 == 0) goto Lae
            java.lang.Object r4 = r0.LJIILJJIL
        Lae:
            java.lang.Object r0 = r15.LLJJJ
            if (r4 != r0) goto Lc6
            X.1U1U r0 = r15.LLJJJIL
            boolean r0 = r0.LJFF()
            if (r0 == 0) goto Lc6
            com.ss.android.ugc.aweme.commercialize.bwtt.impl.ui.BwttCheckoutFragment r2 = r15.LLJJIJIIJIL
            X.1U2a r1 = new X.1U2a
            com.ss.android.ugc.aweme.commercialize.bwtt.impl.ui.BwttCheckoutFragment r0 = r15.LLJJIJIIJIL
            r1.<init>(r0)
            r2.MY(r3, r1)
        Lc6:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        Lcc:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1U2P.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
