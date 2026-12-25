package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multihost.biz.link.usecase.LeagueMatchCountdownTimerUseCaseImpl$createCountdownFlow$1", f = "LeagueMatchCountdownTimerUseCase.kt", l = {110, 111}, m = "invokeSuspend")
/* renamed from: X.0Z6p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87270Z6p extends 03z8 implements Function2<03gY<? super Long>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C87290Z6r LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87270Z6p(long j, C87290Z6r c87290Z6r, 03z4<? super C87270Z6p> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = c87290Z6r;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C87270Z6p c87270Z6p = new C87270Z6p(this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c87270Z6p.LLJJIJI = obj;
        return c87270Z6p;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0073  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0054 -> B:7:0x001a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "LeagueMatchCountdownTimerUseCaseImpl@3f0e.createCountdownFlow$1"
            X.02xm.LIZ(r10)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r11.LL
            r6 = 2
            r5 = 1
            if (r0 == 0) goto L5a
            if (r0 == r5) goto L43
            if (r0 != r6) goto L79
            java.lang.Object r4 = r11.LLJJIJI
            X.03gY r4 = (X.03gY) r4
            X.042g.LIZIZ(r12)
        L1a:
            long r2 = r11.LLJJIJIIJIL
            X.0Z6r r0 = r11.LLJJIJIL
            kotlin.jvm.functions.Function0<java.lang.Long> r0 = r0.LIZJ
            java.lang.Object r0 = r0.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            long r0 = r0.longValue()
            long r2 = r2 - r0
        L2b:
            r8 = 0
            int r0 = (r2 > r8 ? 1 : (r2 == r8 ? 0 : -1))
            if (r0 < 0) goto L73
            java.lang.Long r0 = X.07Hl.LJFF(r2)
            r11.LLJJIJI = r4
            r11.LL = r5
            java.lang.Object r0 = r4.emit(r0, r11)
            if (r0 != r7) goto L4a
            X.02xm.LIZIZ(r10)
            return r7
        L43:
            java.lang.Object r4 = r11.LLJJIJI
            X.03gY r4 = (X.03gY) r4
            X.042g.LIZIZ(r12)
        L4a:
            r11.LLJJIJI = r4
            r11.LL = r6
            r0 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r11)
            if (r0 != r7) goto L1a
            X.02xm.LIZIZ(r10)
            return r7
        L5a:
            X.042g.LIZIZ(r12)
            java.lang.Object r4 = r11.LLJJIJI
            X.03gY r4 = (X.03gY) r4
            long r2 = r11.LLJJIJIIJIL
            X.0Z6r r0 = r11.LLJJIJIL
            kotlin.jvm.functions.Function0<java.lang.Long> r0 = r0.LIZJ
            java.lang.Object r0 = r0.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            long r0 = r0.longValue()
            long r2 = r2 - r0
            goto L2b
        L73:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L79:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87270Z6p.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
