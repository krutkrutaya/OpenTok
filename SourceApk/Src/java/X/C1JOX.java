package X;

import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService;

/* renamed from: X.1JOX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JOX {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(ILiveMatchService iLiveMatchService, IMultiHostService iMultiHostService) {
        if (!iLiveMatchService.NY0() || !0RnE.LJ() || !0RnE.LIZ() || iMultiHostService.LJJIL().isEmpty()) {
            return false;
        }
        0AFA r3 = 0HDb.Jc;
        Integer num = (Integer) r3.LIZIZ();
        if (num.intValue() >= 3) {
            return false;
        }
        r3.LJFF(Integer.valueOf(num.intValue() + 1));
        return true;
    }
}
