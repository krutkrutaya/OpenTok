package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.MouseWheelScrollingLogic$startReceivingMouseWheelEvents$1", f = "MouseWheelScrollable.kt", l = {107, 110}, m = "invokeSuspend")
/* renamed from: X.02rD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C711102rD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C181500nz LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C711102rD(C181500nz c181500nz, 03z4<? super C711102rD> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c181500nz;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C711102rD c711102rD = new C711102rD(this.LLJJIJIIJIL, r4);
        c711102rD.LLJJIJI = obj;
        return c711102rD;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003b A[Catch: all -> 0x0078, TryCatch #0 {all -> 0x0078, blocks: (B:15:0x0031, B:17:0x003b), top: B:32:0x0031 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0071  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x006c -> B:32:0x0031). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) throws java.lang.Throwable {
        /*
            r12 = this;
            r9 = r13
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r12.LL
            r3 = 0
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L2a
            if (r0 == r4) goto L20
            if (r0 != r5) goto L18
            java.lang.Object r2 = r12.LLJJIJI
            X.033M r2 = (X.033M) r2
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L28
            goto L31
        L18:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L20:
            java.lang.Object r2 = r12.LLJJIJI
            X.033M r2 = (X.033M) r2
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L28
            goto L4a
        L28:
            r1 = move-exception
            goto L7b
        L2a:
            X.042g.LIZIZ(r9)
            java.lang.Object r2 = r12.LLJJIJI
            X.033M r2 = (X.033M) r2
        L31:
            kotlin.coroutines.CoroutineContext r0 = r2.getCoroutineContext()     // Catch: java.lang.Throwable -> L78
            boolean r0 = X.03ze.LJIIIIZZ(r0)     // Catch: java.lang.Throwable -> L78
            if (r0 == 0) goto L71
            X.00nz r0 = r12.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L78
            X.08BE r0 = r0.LJ     // Catch: java.lang.Throwable -> L78
            r12.LLJJIJI = r2     // Catch: java.lang.Throwable -> L78
            r12.LL = r4     // Catch: java.lang.Throwable -> L78
            java.lang.Object r9 = r0.LJFF(r12)     // Catch: java.lang.Throwable -> L78
            if (r9 != r6) goto L4a
            goto L6f
        L4a:
            X.00ny r9 = (X.C181400ny) r9     // Catch: java.lang.Throwable -> L7a
            X.00nz r0 = r12.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L7a
            X.01o0 r1 = r0.LIZLLL     // Catch: java.lang.Throwable -> L7a
            float r0 = X.C181200nw.LIZ     // Catch: java.lang.Throwable -> L7a
            float r10 = r1.LJLL(r0)     // Catch: java.lang.Throwable -> L7a
            X.00nz r0 = r12.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L7a
            X.01o0 r1 = r0.LIZLLL     // Catch: java.lang.Throwable -> L7a
            float r0 = X.C181200nw.LIZIZ     // Catch: java.lang.Throwable -> L7a
            float r11 = r1.LJLL(r0)     // Catch: java.lang.Throwable -> L7a
            X.00nz r7 = r12.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L7a
            X.00oF r8 = r7.LIZ     // Catch: java.lang.Throwable -> L7a
            r12.LLJJIJI = r2     // Catch: java.lang.Throwable -> L7a
            r12.LL = r5     // Catch: java.lang.Throwable -> L7a
            java.lang.Object r0 = X.C181500nz.LIZIZ(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L7a
            if (r0 != r6) goto L31
            goto L70
        L6f:
            return r6
        L70:
            return r6
        L71:
            X.00nz r0 = r12.LLJJIJIIJIL
            r0.LJI = r3
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L78:
            r1 = move-exception
            goto L7b
        L7a:
            r1 = move-exception
        L7b:
            X.00nz r0 = r12.LLJJIJIIJIL
            r0.LJI = r3
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C711102rD.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
