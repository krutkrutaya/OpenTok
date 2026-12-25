package rpq;

import X.02y4;
import X.03LW;
import X.03M1;
import X.03SV;
import X.03SW;
import X.040A;
import X.040F;
import X.05Zn;
import X.05xg;
import X.0nBm;
import X.0nT6;
import X.C112870gDg;
import X.C113600gEr;
import X.C68090Khw;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class b implements 0nBm {
    public static final b LIZ = new b();
    public static final 03SV LIZIZ = 03SW.LIZ(03M1.LIZJ);
    public static final Map<0nT6, 03LW> LIZJ = new LinkedHashMap();

    public static final void LIZIZ(0nT6 r3, boolean z) {
        if (((Boolean) C113600gEr.LIZ.getValue()).booleanValue()) {
            C68090Khw c68090Khw = C68090Khw.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("endMetricScene: ");
            sbLIZ.append(r3);
            sbLIZ.append(", fromTimeout=");
            sbLIZ.append(z);
            05xg.LIZLLL(c68090Khw, "SceneMonitor", 02y4.LIZIZ(sbLIZ));
            03LW r1 = LIZJ.remove(r3);
            if (r1 != null && !z) {
                r1.LIZ((CancellationException) null);
            }
            05Zn.LIZIZ(r3.LIZ);
        }
    }

    public final void LIZ(0nT6 r6) {
        if (((Boolean) C113600gEr.LIZ.getValue()).booleanValue()) {
            Map<0nT6, 03LW> map = LIZJ;
            if (map.containsKey(r6)) {
                return;
            }
            C68090Khw c68090Khw = C68090Khw.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startMetricScene: ");
            sbLIZ.append(r6);
            05xg.LIZLLL(c68090Khw, "SceneMonitor", 02y4.LIZIZ(sbLIZ));
            05Zn.LJII(r6.LIZ);
            map.put(r6, 040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new C112870gDg(r6, null), 3));
        }
    }
}
