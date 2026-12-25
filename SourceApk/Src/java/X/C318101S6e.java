package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Set;

/* renamed from: X.1S6e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C318101S6e {
    public static final int LIZ(int i, Fragment fragment, String str, boolean z) {
        if (!(fragment.getActivity() instanceof 04FG) || i != 0) {
            return 0;
        }
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) ServiceManager.get().getService(IDetailFeedSafService.class);
        if (iDetailFeedSafService != null && iDetailFeedSafService.LJFF(fragment) != null) {
            return 0;
        }
        if (z) {
            02zH r1 = C318121S6g.LIZ;
            if ((((Number) r1.getValue()).intValue() & 1) == 1) {
                return 1;
            }
            return (((Number) r1.getValue()).intValue() & 2) == 2 ? 2 : 0;
        }
        if (str != null) {
            02zH r12 = 0Y5Z.LIZIZ;
            if (!((Set) r12.getValue()).isEmpty() && !((Set) r12.getValue()).contains(str)) {
                return 0;
            }
        }
        02zH r13 = C318111S6f.LIZ;
        if ((((Number) r13.getValue()).intValue() & 1) == 1) {
            return 1;
        }
        return (((Number) r13.getValue()).intValue() & 2) == 2 ? 2 : 0;
    }
}
