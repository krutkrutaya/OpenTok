package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.landpage.AiAgentHintsService$waitForRequestContext$2$2", f = "AiAgentHintsService.kt", l = {128}, m = "invokeSuspend")
/* renamed from: X.1mCX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mCX extends 03z8 implements Function2<033M, 03z4<? super C1m5K>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ C1m4X LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mCX(C1m4X c1m4X, String str, 03z4 r4, Function0 function0) {
        super(2, r4);
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = c1m4X;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C1mCX c1mCX = new C1mCX(this.LLJJIJIL, this.LLJJJ, r6, this.LLJJIJIIJIL);
        c1mCX.LLJJIJI = obj;
        return c1mCX;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0062  */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.1m4W, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) throws java.lang.Throwable {
        /*
            r8 = this;
            java.lang.String r7 = "AiAgentHintsService@e61d.waitForRequestContext$2$2"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LL
            r5 = 1
            r4 = 0
            if (r0 == 0) goto L1c
            if (r0 != r5) goto L14
            java.lang.Object r3 = r8.LLJJIJI
            goto L4a
        L14:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1c:
            X.042g.LIZIZ(r9)
            java.lang.Object r3 = r8.LLJJIJI
            X.033M r3 = (X.033M) r3
            X.1mCW r2 = new X.1mCW
            X.1m4X r1 = r8.LLJJIJIL
            java.lang.String r0 = r8.LLJJJ
            r2.<init>(r1, r0, r4)
            r0 = 3
            X.06kK r1 = X.040A.LIZIZ(r3, r4, r4, r2, r0)
            X.1m4W r3 = new X.1m4W
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r8.LLJJIJIIJIL
            r3.<init>(r1, r0)
            X.1m4X r0 = r8.LLJJIJIL
            r0.LJIIJJI = r3
            r8.LLJJIJI = r3     // Catch: java.lang.Throwable -> L5b java.util.concurrent.CancellationException -> L65
            r8.LL = r5     // Catch: java.lang.Throwable -> L5b java.util.concurrent.CancellationException -> L65
            java.lang.Object r9 = r1.LJJIJIL(r8)     // Catch: java.lang.Throwable -> L5b java.util.concurrent.CancellationException -> L65
            if (r9 != r6) goto L4d
            X.02xm.LIZIZ(r7)
            return r6
        L4a:
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L59 java.util.concurrent.CancellationException -> L65
        L4d:
            X.1m5K r9 = (X.C1m5K) r9     // Catch: java.lang.Throwable -> L59 java.util.concurrent.CancellationException -> L65
            X.1m4X r1 = r8.LLJJIJIL
            X.1m4W r0 = r1.LJIIJJI
            if (r0 != r3) goto L57
            r1.LJIIJJI = r4
        L57:
            r4 = r9
            goto L6d
        L59:
            r2 = move-exception
            goto L5c
        L5b:
            r2 = move-exception
        L5c:
            X.1m4X r1 = r8.LLJJIJIL
            X.1m4W r0 = r1.LJIIJJI
            if (r0 != r3) goto L64
            r1.LJIIJJI = r4
        L64:
            throw r2
        L65:
            X.1m4X r1 = r8.LLJJIJIL
            X.1m4W r0 = r1.LJIIJJI
            if (r0 != r3) goto L6d
            r1.LJIIJJI = r4
        L6d:
            X.02xm.LIZIZ(r7)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1mCX.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
