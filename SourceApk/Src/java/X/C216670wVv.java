package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCStatusHandler$scheduleForceStartRetry$1", f = "AIGCStatusHandler.kt", l = {514}, m = "invokeSuspend")
/* renamed from: X.0wVv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216670wVv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public C216730wW1 LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ C216730wW1 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216670wVv(C216730wW1 c216730wW1, 03z4<? super C216670wVv> r3) {
        super(2, r3);
        this.LLJJJ = c216730wW1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C216670wVv(this.LLJJJ, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0063 -> B:6:0x0019). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "AIGCStatusHandler@5733.scheduleForceStartRetry$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIL
            r5 = 1
            if (r0 == 0) goto L4e
            if (r0 != r5) goto L6f
            int r4 = r8.LLJJIJI
            int r3 = r8.LL
            X.0wW1 r2 = r8.LLJJIJIIJIL
            X.042g.LIZIZ(r9)
        L19:
            X.0xOf r0 = r2.LLJJIJIIJIL
            X.01eO r0 = r0.isRecording()
            java.lang.Object r0 = r0.LIZJ()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L69
            boolean r0 = r2.LLLIIIIL
            if (r0 == 0) goto L69
            boolean r0 = r2.LLLIIII
            if (r0 == 0) goto L69
            boolean r0 = r2.LLLIIL
            if (r0 != 0) goto L69
            r2.LJJ()
            boolean r0 = r2.LLLIIL
            if (r0 == 0) goto L44
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L44:
            int r4 = r4 + 1
            if (r4 < r3) goto L55
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L4e:
            X.042g.LIZIZ(r9)
            X.0wW1 r2 = r8.LLJJJ
            r3 = 4
            r4 = 0
        L55:
            r8.LLJJIJIIJIL = r2
            r8.LL = r3
            r8.LLJJIJI = r4
            r8.LLJJIJIL = r5
            r0 = 300(0x12c, double:1.48E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r8)
            if (r0 != r6) goto L19
            X.02xm.LIZIZ(r7)
            return r6
        L69:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L6f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C216670wVv.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
