package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multimatch.tracer.score.MatchScoreAccuracyHelper$startPeriodicCheck$1", f = "MatchScoreAccuracyHelper.kt", l = {69}, m = "invokeSuspend")
/* renamed from: X.17r7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2246117r7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C2246117r7(03z4<? super C2246117r7> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C2246117r7 c2246117r7 = new C2246117r7(r3);
        c2246117r7.LLJJIJI = obj;
        return c2246117r7;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0027  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0035 -> B:6:0x0017). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "MatchScoreAccuracyHelper@1942.startPeriodicCheck$1"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LL
            r3 = 1
            if (r0 == 0) goto L3b
            if (r0 != r3) goto L49
            java.lang.Object r0 = r6.LLJJIJI
            X.033M r0 = (X.033M) r0
            X.042g.LIZIZ(r7)
        L17:
            X.17r6 r1 = X.EnumC2246017r6.PERIODIC
            java.lang.String r2 = r1.getValue()
            r1 = -1
            X.1JQF.LIZ(r1, r2)
        L21:
            boolean r1 = X.03SW.LJI(r0)
            if (r1 == 0) goto L43
            com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchScoreTrackSetting r1 = com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchScoreTrackSetting.INSTANCE
            long r1 = r1.getPeriodicCheckInterval()
            r6.LLJJIJI = r0
            r6.LL = r3
            java.lang.Object r1 = X.03zw.LIZIZ(r1, r6)
            if (r1 != r4) goto L17
            X.02xm.LIZIZ(r5)
            return r4
        L3b:
            X.042g.LIZIZ(r7)
            java.lang.Object r0 = r6.LLJJIJI
            X.033M r0 = (X.033M) r0
            goto L21
        L43:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2246117r7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
