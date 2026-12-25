package X;

import com.bytedance.ies.xbridge.base.runtime.depend.IHostLogDepend;
import com.bytedance.ies.xbridge.base.runtime.depend.IHostNetworkDepend;
import com.bytedance.ies.xbridge.base.runtime.depend.IHostThreadPoolExecutorDepend;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Semaphore;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Bu5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C85090Bu5 extends AbstractC85060Bu2 {
    public static Semaphore LIZLLL;

    public C85090Bu5() {
        if (LIZLLL != null || LJIIIIZZ() <= 0) {
            return;
        }
        LIZLLL = new Semaphore(LJIIIIZZ());
    }

    private final ExecutorService LJII() {
        C85160BuC c85160BuC;
        IHostThreadPoolExecutorDepend iHostThreadPoolExecutorDepend;
        ExecutorService normalThreadExecutor;
        C85160BuC c85160BuC2 = (C85160BuC) LJ(C85160BuC.class);
        return (((c85160BuC2 == null || (iHostThreadPoolExecutorDepend = c85160BuC2.LJI) == null) && ((c85160BuC = C85160BuC.LJIIIIZZ) == null || (iHostThreadPoolExecutorDepend = c85160BuC.LJI) == null)) || (normalThreadExecutor = iHostThreadPoolExecutorDepend.getNormalThreadExecutor()) == null) ? 04Tz.LIZ : normalThreadExecutor;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00ec  */
    @Override // X.AbstractC85060Bu2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.1QIm r24, X.1QIl r25, X.EnumC110410Ctp r26) {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C85090Bu5.LJFF(X.1QIm, X.1QIl, X.0Ctp):void");
    }

    public final int LJIIIIZZ() {
        IHostThreadPoolExecutorDepend iHostThreadPoolExecutorDepend;
        IHostThreadPoolExecutorDepend iHostThreadPoolExecutorDepend2;
        C85160BuC c85160BuC = (C85160BuC) LJ(C85160BuC.class);
        if (c85160BuC != null && (iHostThreadPoolExecutorDepend2 = c85160BuC.LJI) != null) {
            return iHostThreadPoolExecutorDepend2.requestConcurrentNumber();
        }
        C85160BuC c85160BuC2 = C85160BuC.LJIIIIZZ;
        if (c85160BuC2 == null || (iHostThreadPoolExecutorDepend = c85160BuC2.LJI) == null) {
            return 0;
        }
        return iHostThreadPoolExecutorDepend.requestConcurrentNumber();
    }

    public final IHostLogDepend LJIIIZ() {
        IHostLogDepend iHostLogDepend;
        C85160BuC c85160BuC = (C85160BuC) LJ(C85160BuC.class);
        if (c85160BuC != null && (iHostLogDepend = c85160BuC.LIZ) != null) {
            return iHostLogDepend;
        }
        C85160BuC c85160BuC2 = C85160BuC.LJIIIIZZ;
        if (c85160BuC2 != null) {
            return c85160BuC2.LIZ;
        }
        return null;
    }

    public final IHostNetworkDepend LJIIJ() {
        IHostNetworkDepend iHostNetworkDepend;
        IHostNetworkDepend iHostNetworkDepend2;
        C85160BuC c85160BuC = (C85160BuC) LJ(C85160BuC.class);
        if (c85160BuC != null && (iHostNetworkDepend2 = c85160BuC.LJFF) != null) {
            return iHostNetworkDepend2;
        }
        C85160BuC c85160BuC2 = C85160BuC.LJIIIIZZ;
        return (c85160BuC2 == null || (iHostNetworkDepend = c85160BuC2.LJFF) == null) ? new 1bjB() : iHostNetworkDepend;
    }

    public final InterfaceC85390BuZ LJIIJJI() {
        InterfaceC85390BuZ interfaceC85390BuZ;
        InterfaceC85390BuZ interfaceC85390BuZ2;
        C85160BuC c85160BuC = (C85160BuC) LJ(C85160BuC.class);
        if (c85160BuC != null && (interfaceC85390BuZ2 = c85160BuC.LJII) != null) {
            return interfaceC85390BuZ2;
        }
        C85160BuC c85160BuC2 = C85160BuC.LJIIIIZZ;
        return (c85160BuC2 == null || (interfaceC85390BuZ = c85160BuC2.LJII) == null) ? new 0Y1P() : interfaceC85390BuZ;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:127:0x032a  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0337  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(X.0Dfx r32, X.1QIm r33, X.0Dfx r34, X.EnumC110410Ctp r35, X.1QIo r36, java.util.Map<java.lang.String, java.lang.Long> r37, X.1QIq r38, X.06jN r39, java.lang.String r40, X.1QIy r41, java.lang.Object r42, int r43, boolean r44, boolean r45) {
        /*
            Method dump skipped, instructions count: 988
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C85090Bu5.LJIIL(X.0Dfx, X.1QIm, X.0Dfx, X.0Ctp, X.1QIo, java.util.Map, X.1QIq, X.06jN, java.lang.String, X.1QIy, java.lang.Object, int, boolean, boolean):void");
    }

    public final void LJIILIIL(int i, String str, String str2, String str3, Integer num, String str4) {
        LJII().execute(new 1Cbt(str, str2, num, i, str3, str4, this));
    }

    public final void LJIILJJIL(long j) throws JSONException {
        0FSC r0;
        IHostLogDepend iHostLogDependLJIIIZ = LJIIIZ();
        if (iHostLogDependLJIIIZ != null) {
            0W6X r2 = new 0W6X();
            04GH r1 = this.LIZ;
            r2.LIZ = (r1 == null || (r0 = (0FSC) r1.LIZ(0FSC.class)) == null) ? null : r0.LIZ();
            r2.LIZIZ = "XRequestSemaphoreAcquireTimeEvent";
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("semaphoreAcquireDuration", j);
            r2.LIZJ = jSONObject;
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("semaphoreAcquireDuration", j);
            r2.LIZLLL = jSONObject2;
            iHostLogDependLJIIIZ.customReportJSBInfo(r2);
        }
    }

    public final void LJIILL(0tqw r7) throws JSONException {
        IHostLogDepend iHostLogDependLJIIIZ;
        0FSC r0;
        if (r7 == null || (iHostLogDependLJIIIZ = LJIIIZ()) == null) {
            return;
        }
        0W6X r4 = new 0W6X();
        04GH r1 = this.LIZ;
        r4.LIZ = (r1 == null || (r0 = (0FSC) r1.LIZ(0FSC.class)) == null) ? null : r0.LIZ();
        r4.LIZIZ = "XRequestPerfTimeLineEvent";
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : r7.LIZ().entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        r4.LIZJ = jSONObject;
        JSONObject jSONObject2 = new JSONObject();
        for (Map.Entry entry2 : r7.LIZ().entrySet()) {
            jSONObject2.put((String) entry2.getKey(), entry2.getValue());
        }
        r4.LIZLLL = jSONObject2;
        iHostLogDependLJIIIZ.customReportJSBInfo(r4);
    }
}
