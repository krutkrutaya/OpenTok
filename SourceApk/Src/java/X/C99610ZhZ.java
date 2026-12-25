package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.autocut.autocutanchor.AutoCutTemplateComponent$fakeProgress$1", f = "AutoCutTemplateComponent.kt", l = {328}, m = "invokeSuspend")
/* renamed from: X.0ZhZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C99610ZhZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public final /* synthetic */ 0dBF LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Function1<Float, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C99610ZhZ(0dBF r2, long j, Function1<? super Float, Unit> function1, 03z4<? super C99610ZhZ> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = j;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C99610ZhZ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025 A[PHI: r2
  0x0025: PHI (r2v1 int) = (r2v0 int), (r2v3 int) binds: [B:14:0x003b, B:7:0x0023] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0035 -> B:6:0x0015). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "AutoCutTemplateComponent@6a42.fakeProgress$1"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L3b
            if (r0 != r3) goto L46
            int r2 = r6.LL
            X.042g.LIZIZ(r7)
        L15:
            kotlin.jvm.functions.Function1<java.lang.Float, kotlin.Unit> r1 = r6.LLJJJ
            float r0 = (float) r2
            java.lang.Float r0 = X.07Hl.LIZLLL(r0)
            r1.invoke(r0)
            int r2 = r2 + 1
            r0 = 100
            if (r2 >= r0) goto L40
        L25:
            X.0dBF r0 = r6.LLJJIJIIJIL
            java.lang.String r0 = r0.LLJJJ
            if (r0 == 0) goto L40
            long r0 = r6.LLJJIJIL
            r6.LL = r2
            r6.LLJJIJI = r3
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r6)
            if (r0 != r4) goto L15
            X.02xm.LIZIZ(r5)
            return r4
        L3b:
            X.042g.LIZIZ(r7)
            r2 = 0
            goto L25
        L40:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L46:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99610ZhZ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
