package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.slark.impl.ECViewTracker$onPreDrawListener$1$onPreDraw$1", f = "ECViewTracker.kt", l = {123}, m = "invokeSuspend")
/* renamed from: X.0wfr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222830wfr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 0NR7 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222830wfr(long j, 0NR7 r4, 03z4<? super C222830wfr> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C222830wfr c222830wfr = new C222830wfr(this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c222830wfr.LLJJIJI = obj;
        return c222830wfr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) throws java.lang.Throwable {
        /*
            r10 = this;
            java.lang.String r9 = "ECViewTracker@f1ce.onPreDrawListener$1$onPreDraw$1"
            X.02xm.LIZ(r9)
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r10.LL
            r5 = 0
            r7 = 1
            if (r0 == 0) goto L1c
            if (r0 != r7) goto L14
            java.lang.Object r6 = r10.LLJJIJI
            goto L43
        L14:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1c:
            X.042g.LIZIZ(r11)
            java.lang.Object r0 = r10.LLJJIJI
            X.033M r0 = (X.033M) r0
            kotlin.coroutines.CoroutineContext r1 = r0.getCoroutineContext()
            X.03SS r0 = X.03LW.LLIIJLIL
            kotlin.coroutines.CoroutineContext$Element r6 = r1.get(r0)
            long r3 = r10.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L5d
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L46
            r10.LLJJIJI = r6     // Catch: java.lang.Throwable -> L5d
            r10.LL = r7     // Catch: java.lang.Throwable -> L5d
            java.lang.Object r0 = X.03zw.LIZIZ(r3, r10)     // Catch: java.lang.Throwable -> L5d
            if (r0 != r8) goto L46
            X.02xm.LIZIZ(r9)
            return r8
        L43:
            X.042g.LIZIZ(r11)     // Catch: java.lang.Throwable -> L5b
        L46:
            X.0NR7 r0 = r10.LLJJIJIL     // Catch: java.lang.Throwable -> L5b
            r0.LIZ()     // Catch: java.lang.Throwable -> L5b
            X.0NR7 r0 = r10.LLJJIJIL
            X.040a r0 = r0.LJIIIIZZ
            if (r0 != r6) goto L55
            X.0NR7 r0 = r10.LLJJIJIL
            r0.LJIIIIZZ = r5
        L55:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L5b:
            r1 = move-exception
            goto L5e
        L5d:
            r1 = move-exception
        L5e:
            X.0NR7 r0 = r10.LLJJIJIL
            X.040a r0 = r0.LJIIIIZZ
            if (r0 != r6) goto L68
            X.0NR7 r0 = r10.LLJJIJIL
            r0.LJIIIIZZ = r5
        L68:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C222830wfr.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
