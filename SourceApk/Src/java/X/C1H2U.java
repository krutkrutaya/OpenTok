package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.periodic.BulletinSubscribePeriodicHandler$startPolling$1", f = "BulletinSubscribePeriodicHandler.kt", l = {79, 80}, m = "invokeSuspend")
/* renamed from: X.1H2U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H2U extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1H2T LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H2U(C1H2T c1h2t, 03z4<? super C1H2U> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c1h2t;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1H2U c1h2u = new C1H2U(this.LLJJIJIIJIL, r4);
        c1h2u.LLJJIJI = obj;
        return c1h2u;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Path cross not found for [B:16:0x0037, B:30:0x0067], limit reached: 44 */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x0085 -> B:7:0x001a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.String r13 = "BulletinSubscribePeriodicHandler@f270.startPolling$1"
            X.C751802xm.LIZ(r13)
            java.lang.Object r10 = X.042Q.LJFF()
            int r0 = r14.LL
            r9 = 2
            r8 = 1
            if (r0 == 0) goto L8b
            if (r0 == r8) goto L74
            if (r0 != r9) goto L99
            java.lang.Object r1 = r14.LLJJIJI
            X.033M r1 = (X.033M) r1
            X.042g.LIZIZ(r15)
        L1a:
            boolean r0 = X.03SW.LJI(r1)
            if (r0 == 0) goto L93
            X.1H2T r11 = r14.LLJJIJIIJIL
            r11.getClass()
            com.ss.android.ugc.aweme.inbox.bulletin.setting.BulletinWithDrawConfig r12 = X.C1H2W.LIZ
            java.lang.Integer r0 = r12.enableLimit
            if (r0 == 0) goto L72
            int r0 = r0.intValue()
            if (r0 != r8) goto L72
            r0 = 1
        L32:
            r2 = 180000(0x2bf20, double:8.8932E-319)
            if (r0 == 0) goto L67
            long r6 = r11.LIZLLL
            long r4 = r11.LIZJ
            long r6 = r6 - r4
            java.lang.Long r0 = r12.withDrawLimitTotalTime
            if (r0 == 0) goto L63
            long r4 = r0.longValue()
        L44:
            int r0 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r0 > 0) goto L67
            com.ss.android.ugc.aweme.inbox.bulletin.setting.BulletinPeriodicRequestSettingItem r0 = r11.LIZIZ
            java.lang.Long r0 = r0.shortPollingInterval
            if (r0 == 0) goto L60
            long r2 = r0.longValue()
        L52:
            r14.LLJJIJI = r1
            r14.LL = r8
            java.lang.Object r0 = X.03zw.LIZIZ(r2, r14)
            if (r0 != r10) goto L7b
            X.C751802xm.LIZIZ(r13)
            return r10
        L60:
            r2 = 10000(0x2710, double:4.9407E-320)
            goto L52
        L63:
            r4 = 180000(0x2bf20, double:8.8932E-319)
            goto L44
        L67:
            com.ss.android.ugc.aweme.inbox.bulletin.setting.BulletinPeriodicRequestSettingItem r0 = r11.LIZIZ
            java.lang.Long r0 = r0.longPollingInterval
            if (r0 == 0) goto L52
            long r2 = r0.longValue()
            goto L52
        L72:
            r0 = 0
            goto L32
        L74:
            java.lang.Object r1 = r14.LLJJIJI
            X.033M r1 = (X.033M) r1
            X.042g.LIZIZ(r15)
        L7b:
            X.1H2T r0 = r14.LLJJIJIIJIL
            r14.LLJJIJI = r1
            r14.LL = r9
            java.lang.Object r0 = r0.LIZIZ(r14)
            if (r0 != r10) goto L1a
            X.C751802xm.LIZIZ(r13)
            return r10
        L8b:
            X.042g.LIZIZ(r15)
            java.lang.Object r1 = r14.LLJJIJI
            X.033M r1 = (X.033M) r1
            goto L1a
        L93:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r13)
            return r0
        L99:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H2U.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
