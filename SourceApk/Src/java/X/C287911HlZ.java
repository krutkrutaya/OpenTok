package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.amusic.impl.AMusicTaskSession$tryForceGetTaskOnFirstPanelOpen$1", f = "AMusicTaskSession.kt", l = {118}, m = "invokeSuspend")
/* renamed from: X.1HlZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287911HlZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C287901HlY LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287911HlZ(C287901HlY c287901HlY, String str, 03z4<? super C287911HlZ> r4) {
        super(2, r4);
        this.LLJJIJI = c287901HlY;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C287911HlZ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "AMusicTaskSession@4d03.tryForceGetTaskOnFirstPanelOpen$1"
            X.C751802xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LL
            r3 = 1
            if (r0 == 0) goto L3b
            if (r0 != r3) goto L68
            X.042g.LIZIZ(r7)
        L13:
            com.ss.android.ugc.amusic.impl.GetTaskResponse r7 = (com.ss.android.ugc.amusic.impl.GetTaskResponse) r7
            if (r7 == 0) goto L2d
            X.1HlY r0 = r6.LLJJIJI
            r0.getClass()
            boolean r0 = X.C287901HlY.LJI(r7)
            if (r0 == 0) goto L2d
            X.1HlY r0 = r6.LLJJIJI
            r0.LJ(r7)
        L27:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r5)
            return r0
        L2d:
            X.1HlY r1 = r6.LLJJIJI
            if (r7 == 0) goto L39
            com.ss.android.ugc.amusic.impl.AMusicTaskEntity r0 = r7.LIZ()
        L35:
            r1.LJIIIZ(r0)
            goto L27
        L39:
            r0 = 0
            goto L35
        L3b:
            X.042g.LIZIZ(r7)
            X.1HlY r2 = r6.LLJJIJI
            boolean r0 = r2.LJIILIIL
            if (r0 != 0) goto L70
            boolean r0 = r2.LJIILJJIL
            if (r0 != 0) goto L70
            X.064S<com.ss.android.ugc.amusic.impl.GetTaskResponse> r0 = r2.LJIIJJI
            if (r0 != 0) goto L70
            int r1 = r2.LJIIL
            com.ss.android.ugc.amusic.impl.ab.AMusicPollConfig r0 = r2.LJIJJLI
            int r0 = r0.maxPollCount
            if (r1 < r0) goto L5a
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r5)
            return r0
        L5a:
            java.lang.String r0 = r6.LLJJIJIIJIL
            r6.LL = r3
            java.lang.Object r7 = r2.LJIIJ(r0, r6)
            if (r7 != r4) goto L13
            X.C751802xm.LIZIZ(r5)
            return r4
        L68:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L70:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C287911HlZ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
