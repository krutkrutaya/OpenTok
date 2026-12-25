package X;

import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TimerTask;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.AnchorGrowTaskListItem;

/* renamed from: X.1L6a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C239041L6a {
    public static PthreadTimer LIZ;
    public static long LIZLLL;
    public static final List<Function0<Unit>> LIZIZ = new ArrayList();
    public static final Map<Long, Integer> LIZJ = new LinkedHashMap();
    public static final List<C239211L6r> LJ = new ArrayList();
    public static final List<C239211L6r> LJFF = new ArrayList();
    public static String LJI = "{num1}d {num2}h";

    public static String LIZ(long j) {
        long jCurrentTimeMillis = (j - (Math.abs(LIZLLL) < 3000 ? System.currentTimeMillis() : System.currentTimeMillis() + LIZLLL)) / 1000;
        if (jCurrentTimeMillis <= 0) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        long j2 = 86400;
        long j3 = jCurrentTimeMillis / j2;
        long j4 = jCurrentTimeMillis % j2;
        long j5 = 3600;
        long j6 = j4 / j5;
        long j7 = jCurrentTimeMillis % j5;
        long j8 = 60;
        return j3 > 0 ? w.LJJII(w.LJJII(LJI, "{num1}", String.valueOf(j3), false), "{num2}", String.valueOf(j6), false) : 00fM.k4("%02d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j6), Long.valueOf(j7 / j8), Long.valueOf(jCurrentTimeMillis % j8)}, 3));
    }

    public static void LIZIZ() {
        Iterator it = ((ArrayList) LJFF).iterator();
        boolean z = false;
        while (it.hasNext()) {
            C239211L6r c239211L6r = (C239211L6r) it.next();
            if (c239211L6r instanceof C239181L6o) {
                AnchorGrowTaskListItem anchorGrowTaskListItem = ((C239181L6o) c239211L6r).LIZLLL;
                if (LIZ(anchorGrowTaskListItem != null ? anchorGrowTaskListItem.taskExpireTime : 0L).length() > 0) {
                    z = true;
                }
            }
        }
        if (z) {
            PthreadTimer pthreadTimer = new PthreadTimer("GrowthTaskDataUtil");
            pthreadTimer.schedule((TimerTask) new 0poU(), 0L, 1000L);
            LIZ = pthreadTimer;
        }
    }
}
