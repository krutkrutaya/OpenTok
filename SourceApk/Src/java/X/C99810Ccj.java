package X;

import com.bytedance.touchpoint.api.service.IIncentiveDebugToolService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Ccj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C99810Ccj {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));

    public static void LIZ() {
        if (C112270Cwp.LIZ().enable) {
            IIncentiveDebugToolService.Companion.getClass();
            IIncentiveDebugToolService iIncentiveDebugToolServiceLIZ = 09hF.LIZ();
            if ((iIncentiveDebugToolServiceLIZ == null || iIncentiveDebugToolServiceLIZ.isPreLayoutEnabled()) && LIZ.compareAndSet(false, true)) {
                long j = C112270Cwp.LIZ().delayTimeMs;
                if (j < 0) {
                    j = 0;
                }
                040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new C98140Ca2(j, null), 3);
            }
        }
    }
}
