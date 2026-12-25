package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TMy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C204260TMy {
    public static long LIZ;
    public static int LIZIZ;
    public static String LIZJ;
    public static int LIZLLL;
    public static WeakReference<DataChannel> LJ;
    public static Map<String, Integer> LJFF = new LinkedHashMap();
    public static int LJI = 1;
    public static int LJII = 1;
    public static String LJIIIIZZ = "";
    public static String LJIIIZ = "";

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZ() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 590
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C204260TMy.LIZ():java.util.Map");
    }

    public static void LIZIZ(int i, int i2, String str, String str2) {
        if (!Intrinsics.LJI(LIZJ, "end") && !Intrinsics.LJI(LIZJ, "start") && !Intrinsics.LJI(LIZJ, str)) {
            LIZIZ++;
        }
        if (Intrinsics.LJI(str, "up") && i2 == LJI) {
            i2 = 0;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        0H0z r2 = 0H0y.LIZ("livesdk_adaptive_strategy");
        r2.LJJIIZ(Long.valueOf(LIZ), "start_session");
        r2.LJJIIZ(Long.valueOf(jCurrentTimeMillis), "end_session");
        r2.LJJIIZ(Integer.valueOf(LIZIZ), "session_group_id");
        r2.LJJIIZ(LIZJ, "session_from_status");
        r2.LJJIIZ(str, "session_to_status");
        r2.LJJIIZ("live_host_video", "name");
        r2.LJJIIZ("live", "scene");
        r2.LJJIIZ(Integer.valueOf(i), "perf_score");
        r2.LJJIIZ(Integer.valueOf(LIZLLL), "from_level");
        r2.LJJIIZ(Integer.valueOf(i2), "to_level");
        r2.LJJIIZ(str2, "component_list");
        r2.LIZ();
        LIZ = jCurrentTimeMillis;
        LIZJ = str;
        LIZLLL = i2;
    }
}
