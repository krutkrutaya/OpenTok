package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ui.TakoContentAssem$frameDeteriorationExperiment$2", f = "TakoContentAssem.kt", l = {5187}, m = "invokeSuspend")
/* renamed from: X.0Zat, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95470Zat extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KK LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95470Zat(int i, int i2, long j, 03z4<? super C95470Zat> r6) {
        super(2, r6);
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C95470Zat c95470Zat = new C95470Zat(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c95470Zat.LLJJIJIIJIL = obj;
        return c95470Zat;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0031 A[Catch: Exception -> 0x005a, TryCatch #0 {Exception -> 0x005a, blocks: (B:17:0x004c, B:18:0x004f, B:10:0x002b, B:12:0x0031, B:14:0x0037, B:9:0x0026), top: B:24:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0049 -> B:18:0x004f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) throws java.lang.InterruptedException {
        /*
            r7 = this;
            java.lang.String r6 = "TakoContentAssem@bd9.frameDeteriorationExperiment$2"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LLJJIJI
            r4 = 1
            if (r0 == 0) goto L1f
            if (r0 != r4) goto L17
            X.03KK r3 = r7.LL
            java.lang.Object r2 = r7.LLJJIJIIJIL
            X.033M r2 = (X.033M) r2
            goto L4c
        L17:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1f:
            X.042g.LIZIZ(r8)
            java.lang.Object r2 = r7.LLJJIJIIJIL
            X.033M r2 = (X.033M) r2
            X.03KK r3 = new X.03KK     // Catch: java.lang.Exception -> L5a
            r3.<init>()     // Catch: java.lang.Exception -> L5a
        L2b:
            boolean r0 = X.03SW.LJI(r2)     // Catch: java.lang.Exception -> L5a
            if (r0 == 0) goto L5a
            int r1 = r3.element     // Catch: java.lang.Exception -> L5a
            int r0 = r7.LLJJIJIL     // Catch: java.lang.Exception -> L5a
            if (r1 >= r0) goto L5a
            int r0 = r7.LLJJJ     // Catch: java.lang.Exception -> L5a
            long r0 = (long) r0     // Catch: java.lang.Exception -> L5a
            java.lang.Thread.sleep(r0)     // Catch: java.lang.Exception -> L5a
            long r0 = r7.LLJJJIL     // Catch: java.lang.Exception -> L5a
            r7.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L5a
            r7.LL = r3     // Catch: java.lang.Exception -> L5a
            r7.LLJJIJI = r4     // Catch: java.lang.Exception -> L5a
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r7)     // Catch: java.lang.Exception -> L5a
            if (r0 != r5) goto L4f
            goto L56
        L4c:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Exception -> L5a
        L4f:
            int r0 = r3.element     // Catch: java.lang.Exception -> L5a
            int r0 = r0 + 1
            r3.element = r0     // Catch: java.lang.Exception -> L5a
            goto L2b
        L56:
            X.02xm.LIZIZ(r6)
            return r5
        L5a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C95470Zat.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
