package X;

import com.ss.android.ugc.aweme.feed.scene.settings.LoadSceneTelemetrySettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.scene.provider.VivoThermalController$attach$1", f = "VivoThermalController.kt", l = {222}, m = "invokeSuspend")
/* renamed from: X.1FST, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FST extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LoadSceneTelemetrySettings LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FST(LoadSceneTelemetrySettings loadSceneTelemetrySettings, 03z4<? super C1FST> r3) {
        super(2, r3);
        this.LLJJIJI = loadSceneTelemetrySettings;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1FST(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0036 -> B:6:0x0013). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "VivoThermalController@3106.attach$1"
            X.C751802xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LL
            r5 = 1
            if (r0 == 0) goto L3c
            if (r0 != r5) goto L40
            X.042g.LIZIZ(r9)
        L13:
            boolean r0 = X.C1FSQ.LJIILL
            if (r0 == 0) goto L24
            X.1FSj r3 = X.C1FSQ.LJIILJJIL
            if (r3 == 0) goto L24
            X.0bko r2 = X.0bko.PERIODIC
            long r0 = android.os.SystemClock.elapsedRealtime()
            r3.LIZLLL(r2, r0)
        L24:
            com.ss.android.ugc.aweme.feed.scene.settings.LoadSceneTelemetrySettings r0 = r8.LLJJIJI
            long r3 = r0.sessionPeriodicFlushMs
            r1 = 30000(0x7530, double:1.4822E-319)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L30
            r3 = 30000(0x7530, double:1.4822E-319)
        L30:
            r8.LL = r5
            java.lang.Object r0 = X.03zw.LIZIZ(r3, r8)
            if (r0 != r6) goto L13
            X.C751802xm.LIZIZ(r7)
            return r6
        L3c:
            X.042g.LIZIZ(r9)
            goto L24
        L40:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FST.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
