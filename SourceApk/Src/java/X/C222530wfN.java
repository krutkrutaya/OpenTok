package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.shop.UcpShopStorefrontCart$calibrateAfterAdd$2", f = "UcpShopStorefrontCart.kt", l = {239}, m = "invokeSuspend")
/* renamed from: X.0wfN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222530wfN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03LW LL;
    public int LLJJIJI;
    public final /* synthetic */ 0zvA LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222530wfN(0zvA r2, 03z4<? super C222530wfN> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C222530wfN(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) throws java.lang.Throwable {
        /*
            r7 = this;
            java.lang.String r6 = "UcpShopStorefrontCart@c06a.calibrateAfterAdd$2"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LLJJIJI
            r2 = 1
            r4 = 0
            if (r0 == 0) goto L1c
            if (r0 != r2) goto L14
            X.03LW r3 = r7.LL
            goto L3d
        L14:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1c:
            X.042g.LIZIZ(r8)
            kotlin.coroutines.CoroutineContext r1 = r7.getContext()
            X.03SS r0 = X.03LW.LLIIJLIL
            kotlin.coroutines.CoroutineContext$Element r3 = r1.get(r0)
            X.03LW r3 = (X.03LW) r3
            X.0zvA r0 = r7.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L6f
            X.0wg0 r0 = r0.LJFF     // Catch: java.lang.Throwable -> L6f
            r7.LL = r3     // Catch: java.lang.Throwable -> L6f
            r7.LLJJIJI = r2     // Catch: java.lang.Throwable -> L6f
            java.lang.Object r8 = r0.LJIIJJI(r7)     // Catch: java.lang.Throwable -> L6f
            if (r8 != r5) goto L40
            X.02xm.LIZIZ(r6)
            return r5
        L3d:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> L6d
        L40:
            X.0wfx r8 = (X.AbstractC222890wfx) r8     // Catch: java.lang.Throwable -> L6d
            X.0zvA r1 = r7.LLJJIJIIJIL
            X.040a r0 = r1.LJIIZILJ
            if (r0 != r3) goto L4a
            r1.LJIIZILJ = r4
        L4a:
            java.lang.String r0 = r1.LJIIL
            if (r0 != 0) goto L67
            boolean r0 = r8 instanceof X.C222880wfw
            if (r0 == 0) goto L67
            X.0wfw r8 = (X.C222880wfw) r8
            T r0 = r8.LIZIZ
            X.1025 r0 = (X.1025) r0
            X.0wfa r0 = r0.LIZIZ
            if (r0 == 0) goto L5e
            java.lang.Integer r4 = r0.LIZJ
        L5e:
            if (r4 == 0) goto L67
            X.0zva r0 = r1.LJIIL()
            r1.LJIIIZ(r0)
        L67:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L6d:
            r2 = move-exception
            goto L70
        L6f:
            r2 = move-exception
        L70:
            X.0zvA r1 = r7.LLJJIJIIJIL
            X.040a r0 = r1.LJIIZILJ
            if (r0 != r3) goto L78
            r1.LJIIZILJ = r4
        L78:
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C222530wfN.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
