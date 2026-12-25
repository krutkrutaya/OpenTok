package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.tools.performance.prewarm.CreationPrewarm$onContentLoaded$1$1$1", f = "CreationPrewarm.kt", l = {130, 131, 132}, m = "invokeSuspend")
/* renamed from: X.1ReU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1ReU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 03LW LLJJIJIIJIL;
    public final /* synthetic */ C311751Rht LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ReU(long j, 03LW r4, C311751Rht c311751Rht, int i, 03z4<? super C1ReU> r7) {
        super(2, r7);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c311751Rht;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1ReU(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            r15 = this;
            java.lang.String r9 = "CreationPrewarm@5970.onContentLoaded$1$1$1"
            X.02xm.LIZ(r9)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r15.LL
            r4 = 3
            r7 = 2
            r8 = 1
            if (r0 == 0) goto L1f
            if (r0 == r8) goto L43
            if (r0 == r7) goto L56
            if (r0 != r4) goto L6e
            X.042g.LIZIZ(r16)
        L19:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L1f:
            X.042g.LIZIZ(r16)
            long r5 = r15.LLJJIJI
            r1 = 0
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 <= 0) goto L46
            com.ss.android.ugc.tiktok.tools.performance.prewarm.CreationPrewarm r0 = com.ss.android.ugc.tiktok.tools.performance.prewarm.CreationPrewarm.LIZIZ
            r0.getClass()
            X.0dw7 r2 = com.ss.android.ugc.tiktok.tools.performance.prewarm.CreationPrewarm.LJIIIIZZ
            long r0 = r15.LLJJIJI
            java.lang.Long r0 = X.07Hl.LJFF(r0)
            r15.LL = r8
            java.lang.Object r0 = r2.invoke(r0, r15)
            if (r0 != r3) goto L46
            X.02xm.LIZIZ(r9)
            return r3
        L43:
            X.042g.LIZIZ(r16)
        L46:
            X.03LW r0 = r15.LLJJIJIIJIL
            if (r0 == 0) goto L59
            r15.LL = r7
            java.lang.Object r0 = r0.LLILLL(r15)
            if (r0 != r3) goto L59
            X.02xm.LIZIZ(r9)
            return r3
        L56:
            X.042g.LIZIZ(r16)
        L59:
            com.ss.android.ugc.tiktok.tools.performance.prewarm.CreationPrewarm r10 = com.ss.android.ugc.tiktok.tools.performance.prewarm.CreationPrewarm.LIZIZ
            X.1Rht r11 = r15.LLJJIJIL
            X.1Eo9 r12 = X.1Eo9.CONTENT
            int r13 = r15.LLJJJ
            r15.LL = r4
            r14 = 0
            java.lang.Object r0 = r10.LJIILL(r11, r12, r13, r14, r15)
            if (r0 != r3) goto L19
            X.02xm.LIZIZ(r9)
            return r3
        L6e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ReU.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
