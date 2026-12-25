package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.animation.core.TransitionKt$rememberTransition$1$1", f = "Transition.kt", l = {2147}, m = "invokeSuspend")
/* renamed from: X.02pv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C703102pv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public AbstractC121300eH LL;
    public int LLJJIJI;
    public final /* synthetic */ AbstractC121300eH<Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C703102pv(AbstractC121300eH<Object> abstractC121300eH, 03z4<? super C703102pv> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = abstractC121300eH;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C703102pv(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:?, code lost:
    
        throw null;
     */
    /* JADX WARN: Type inference failed for: r0v6, types: [S, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L28
            if (r0 != r4) goto L20
            X.00eH r2 = r5.LL
            X.042g.LIZIZ(r6)
            r1 = r2
            X.01iA r1 = (X.C400201iA) r1     // Catch: java.lang.Throwable -> L1f
            java.lang.Object r0 = r2.LIZIZ()     // Catch: java.lang.Throwable -> L1f
            r1.LIZIZ = r0     // Catch: java.lang.Throwable -> L1f
            r0 = r2
            X.01iA r0 = (X.C400201iA) r0     // Catch: java.lang.Throwable -> L1f
            X.01iA r2 = (X.C400201iA) r2     // Catch: java.lang.Throwable -> L1f
            throw r3
        L1f:
            throw r3
        L20:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L28:
            X.042g.LIZIZ(r6)
            X.00eH<java.lang.Object> r2 = r5.LLJJIJIIJIL
            r2.getClass()
            X.02zH r0 = X.C124000ei.LIZIZ
            java.lang.Object r1 = r0.getValue()
            X.00zW r1 = (X.C253000zW) r1
            X.02WC r0 = X.C124000ei.LIZ
            r1.LIZLLL(r2, r3, r0)
            X.00eH<java.lang.Object> r0 = r5.LLJJIJIIJIL
            r0.getClass()
            X.00eH<java.lang.Object> r0 = r5.LLJJIJIIJIL
            r5.LL = r0
            r5.LLJJIJI = r4
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C703102pv.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
