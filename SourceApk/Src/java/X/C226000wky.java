package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tangram.TangramPreparedImportManager$prepare$2$progressJob$1$1", f = "TangramPreparedImportManager.kt", l = {69}, m = "invokeSuspend")
/* renamed from: X.0wky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C226000wky extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 08D6 LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C226050wl3 LLJJIJIL;
    public final /* synthetic */ InterfaceC226020wl0 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226000wky(C226050wl3 c226050wl3, InterfaceC226020wl0 interfaceC226020wl0, 03z4<? super C226000wky> r4) {
        super(2, r4);
        this.LLJJIJIL = c226050wl3;
        this.LLJJJ = interfaceC226020wl0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C226000wky c226000wky = new C226000wky(this.LLJJIJIL, this.LLJJJ, r5);
        c226000wky.LLJJIJIIJIL = obj;
        return c226000wky;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x005a -> B:6:0x0017). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "TangramPreparedImportManager@e625.prepare$2$progressJob$1$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LLJJIJI
            r4 = 1
            if (r0 == 0) goto L35
            if (r0 != r4) goto L66
            X.08D6 r3 = r7.LL
            java.lang.Object r2 = r7.LLJJIJIIJIL
            X.042g.LIZIZ(r8)
        L17:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r0 = r8.booleanValue()
            if (r0 == 0) goto L60
            java.lang.Object r1 = r3.next()
            java.lang.Float r1 = (java.lang.Float) r1
            X.0wl0 r0 = r7.LLJJJ
            if (r0 == 0) goto L2a
            goto L2c
        L2a:
            r0 = 0
            goto L31
        L2c:
            r0.LIZ(r1)     // Catch: java.lang.Throwable -> L47
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L47
        L31:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L47
            goto L50
        L35:
            X.042g.LIZIZ(r8)
            java.lang.Object r2 = r7.LLJJIJIIJIL
            X.0wl3 r0 = r7.LLJJIJIL
            X.08BE r0 = r0.LJIIJJI
            r0.getClass()
            X.08D8 r3 = new X.08D8
            r3.<init>(r0)
            goto L50
        L47:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L50:
            r7.LLJJIJIIJIL = r2
            r7.LL = r3
            r7.LLJJIJI = r4
            java.lang.Object r8 = r3.LIZ(r7)
            if (r8 != r5) goto L17
            X.02xm.LIZIZ(r6)
            return r5
        L60:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L66:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C226000wky.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
