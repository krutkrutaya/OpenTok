package X;

import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0lrh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98980lrh extends C02zD implements Function1<Float, Unit> {
    public final /* synthetic */ C03KJ LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 0EDO LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98980lrh(C03KJ c03kj, long j, 0EDO r5) {
        super(1);
        this.LL = c03kj;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r5;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [T, com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer, java.util.Timer] */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(Float f) throws JSONException {
        if (this.LL.element == 0) {
            float fFloatValue = f.floatValue();
            0BIR r3 = (0BIR) this.LLJJIJIIJIL.LLJJIJIL.getValue();
            if (r3 != null) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("type", 1600);
                jSONObject.put("data", Float.valueOf(fFloatValue));
                r3.LJJIJIIJIL(jSONObject, "studio.asrStateChange");
            }
            C03KJ c03kj = this.LL;
            ?? pthreadTimer = new PthreadTimer("StudioToggleASR$throttledVolumeChange$2$invoke$$inlined$throttle$1");
            long j = this.LLJJIJI;
            final C03KJ c03kj2 = this.LL;
            pthreadTimer.schedule(new C084H() { // from class: X.0lrg
                /* JADX WARN: Removed duplicated region for block: B:9:0x001b A[DONT_GENERATE] */
                @Override // java.util.TimerTask, java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void run() {
                    /*
                        r4 = this;
                        java.lang.String r3 = "StudioToggleASR@da80.throttledVolumeChange$2$invoke$$inlined$throttle$1$1"
                        X.02xm.LIZ(r3)
                        X.03SU r0 = r4.bpeaTraceContext
                        boolean r2 = X.C032003Az.LJ(r0)
                        X.03KJ r1 = r1     // Catch: java.lang.Throwable -> L11
                        r0 = 0
                        r1.element = r0     // Catch: java.lang.Throwable -> L11
                        goto L19
                    L11:
                        r1 = move-exception
                        boolean r0 = X.C624108pR.LIZ(r1)     // Catch: java.lang.Throwable -> L22
                        if (r0 != 0) goto L19
                        throw r1     // Catch: java.lang.Throwable -> L22
                    L19:
                        if (r2 == 0) goto L1e
                        X.C032003Az.LJFF()
                    L1e:
                        X.02xm.LIZIZ(r3)
                        return
                    L22:
                        r0 = move-exception
                        if (r2 == 0) goto L28
                        X.C032003Az.LJFF()
                    L28:
                        throw r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C98970lrg.run():void");
                }
            }, j);
            c03kj.element = pthreadTimer;
        }
        return Unit.LIZ;
    }
}
