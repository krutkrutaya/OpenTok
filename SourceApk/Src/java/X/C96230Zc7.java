package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.record.view.RecordTimerKt$RecordTimer$1$1$1$1", f = "RecordTimer.kt", l = {45, 53}, m = "invokeSuspend")
/* renamed from: X.0Zc7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96230Zc7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public boolean LL;
    public long LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIL;
    public final /* synthetic */ 01X7<Long> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96230Zc7(01X7<Boolean> r2, 01X7<Long> r3, 03z4<? super C96230Zc7> r4) {
        super(2, r4);
        this.LLJJIJIL = r2;
        this.LLJJJ = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C96230Zc7(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "RecordTimerKt@721f.RecordTimer$1$1$1$1"
            X.02xm.LIZ(r10)
            java.lang.Object r6 = X.042Q.LJFF()
            int r1 = r11.LLJJIJIIJIL
            r5 = 2
            r0 = 1
            if (r1 == 0) goto L54
            if (r1 == r0) goto L76
            if (r1 != r5) goto L85
            long r2 = r11.LLJJIJI
            boolean r4 = r11.LL
            X.042g.LIZIZ(r12)
        L1a:
            if (r4 == 0) goto L3c
            X.01X7<java.lang.Long> r7 = r11.LLJJJ
            long r0 = android.os.SystemClock.elapsedRealtime()
            long r0 = r0 - r2
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r7.setValue(r0)
        L2a:
            r11.LL = r4
            r11.LLJJIJI = r2
            r11.LLJJIJIIJIL = r5
            r0 = 100
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r11)
            if (r0 != r6) goto L1a
            X.02xm.LIZIZ(r10)
            return r6
        L3c:
            X.01X7<java.lang.Long> r9 = r11.LLJJJ
            java.lang.Object r0 = r9.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            long r7 = r0.longValue()
            r0 = 100
            long r0 = (long) r0
            long r7 = r7 + r0
            java.lang.Long r0 = java.lang.Long.valueOf(r7)
            r9.setValue(r0)
            goto L2a
        L54:
            X.042g.LIZIZ(r12)
            boolean r4 = X.C96270ZcB.LIZ()
            if (r4 == 0) goto L73
            long r2 = android.os.SystemClock.elapsedRealtime()
        L61:
            r11.LL = r4
            r11.LLJJIJI = r2
            r11.LLJJIJIIJIL = r0
            r0 = 250(0xfa, double:1.235E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r11)
            if (r0 != r6) goto L7d
            X.02xm.LIZIZ(r10)
            return r6
        L73:
            r2 = 0
            goto L61
        L76:
            long r2 = r11.LLJJIJI
            boolean r4 = r11.LL
            X.042g.LIZIZ(r12)
        L7d:
            X.01X7<java.lang.Boolean> r1 = r11.LLJJIJIL
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.setValue(r0)
            goto L1a
        L85:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C96230Zc7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
