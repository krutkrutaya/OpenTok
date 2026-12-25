package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multihost.core.linkmic.timer.Timer$createCountdownFlow$1", f = "Timer.kt", l = {58, 59, 62}, m = "invokeSuspend")
/* renamed from: X.0ZEf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89250ZEf extends 03z8 implements Function2<03gY<? super Long>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 1FP7 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89250ZEf(long j, 1FP7 r4, 03z4<? super C89250ZEf> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C89250ZEf c89250ZEf = new C89250ZEf(this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c89250ZEf.LLJJIJI = obj;
        return c89250ZEf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0060 -> B:23:0x006d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r11 = "Timer@6c79.createCountdownFlow$1"
            X.02xm.LIZ(r11)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r12.LL
            r6 = 3
            r8 = 2
            r7 = 1
            if (r0 == 0) goto L1f
            if (r0 == r7) goto L4f
            if (r0 == r8) goto L66
            if (r0 != r6) goto L92
            X.042g.LIZIZ(r13)
        L19:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        L1f:
            X.042g.LIZIZ(r13)
            java.lang.Object r4 = r12.LLJJIJI
            X.03gY r4 = (X.03gY) r4
            long r2 = r12.LLJJIJIIJIL
            X.1FP7 r0 = r12.LLJJIJIL
            kotlin.jvm.functions.Function0 r0 = r0.LIZLLL
            java.lang.Object r0 = r0.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            long r0 = r0.longValue()
            long r2 = r2 - r0
        L37:
            r9 = 0
            int r0 = (r2 > r9 ? 1 : (r2 == r9 ? 0 : -1))
            if (r0 <= 0) goto L7f
            java.lang.Long r0 = X.07Hl.LJFF(r2)
            r12.LLJJIJI = r4
            r12.LL = r7
            java.lang.Object r0 = r4.emit(r0, r12)
            if (r0 != r5) goto L56
            X.02xm.LIZIZ(r11)
            return r5
        L4f:
            java.lang.Object r4 = r12.LLJJIJI
            X.03gY r4 = (X.03gY) r4
            X.042g.LIZIZ(r13)
        L56:
            r12.LLJJIJI = r4
            r12.LL = r8
            r0 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r12)
            if (r0 != r5) goto L6d
            X.02xm.LIZIZ(r11)
            return r5
        L66:
            java.lang.Object r4 = r12.LLJJIJI
            X.03gY r4 = (X.03gY) r4
            X.042g.LIZIZ(r13)
        L6d:
            long r2 = r12.LLJJIJIIJIL
            X.1FP7 r0 = r12.LLJJIJIL
            kotlin.jvm.functions.Function0 r0 = r0.LIZLLL
            java.lang.Object r0 = r0.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            long r0 = r0.longValue()
            long r2 = r2 - r0
            goto L37
        L7f:
            java.lang.Long r1 = X.07Hl.LJFF(r9)
            r0 = 0
            r12.LLJJIJI = r0
            r12.LL = r6
            java.lang.Object r0 = r4.emit(r1, r12)
            if (r0 != r5) goto L19
            X.02xm.LIZIZ(r11)
            return r5
        L92:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89250ZEf.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
