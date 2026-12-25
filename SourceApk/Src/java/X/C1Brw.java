package X;

import android.content.Context;
import com.ss.android.ugc.aweme.pipo.probe.core.regularreport.HeartbeatWorker;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1Brw, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1Brw {
    public static boolean LIZ;
    public static boolean LIZIZ = true;

    public static void LIZ(long j, boolean z, Context context) {
        if (z) {
            01dO.LJIIIZ(context).LIZJ("probe_sdk", 00Ms.REPLACE, new 01c9(HeartbeatWorker.class, j, TimeUnit.SECONDS).LIZIZ());
            LIZ = true;
        }
    }
}
