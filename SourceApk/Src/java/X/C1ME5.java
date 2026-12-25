package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.pipfeed.assem.PipFeedMainActivityAssem;
import com.ss.android.ugc.aweme.service.MiniDramaHostService;

/* renamed from: X.1mE5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mE5 {
    public static boolean LIZ() {
        Activity activityLIZIZ;
        PipFeedMainActivityAssem pipFeedMainActivityAssem = PipFeedMainActivityAssem.LLJJIJI.get();
        if (pipFeedMainActivityAssem == null) {
            return false;
        }
        04Oa r0 = 03C4.LJ();
        Activity activityLIZ = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ);
        04Oa r02 = 03C4.LJ();
        Object obj = r02 != null ? r02.LIZ : null;
        boolean z = (obj instanceof 04FG ? obj : null) != null;
        MiniDramaHostService.LIZ.getClass();
        MiniDramaHostService miniDramaHostServiceLIZ = 0JpM.LIZ();
        boolean z2 = miniDramaHostServiceLIZ != null && miniDramaHostServiceLIZ.LJIIIZ(activityLIZ);
        boolean z3 = z || z2;
        boolean zUs = pipFeedMainActivityAssem.Us();
        if (z3) {
            return z2 || zUs;
        }
        return false;
    }
}
