package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.service.IPostModeService;

/* renamed from: X.1Mwh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219621Mwh {
    public static final boolean LIZ(04J8 r9) {
        if (r9 == null || !SAFHelper.LJIIJ()) {
            return false;
        }
        if (r9 instanceof 04FG) {
            if (09ha.LIZ().disableMainPageVMSingleAct) {
                return false;
            }
            if (09ic.LIZ) {
                return true;
            }
            if (!09ha.LIZ().disableMainPageSingleAct && 04qv.LIZ()) {
                if (09ha.LIZ().needCacheIsSupportMainPage) {
                    09ic.LIZ = true;
                }
                return true;
            }
        }
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
        if (iDetailFeedSafService != null && iDetailFeedSafService.LJFF((Fragment) r9) != null) {
            return true;
        }
        IPostModeService iPostModeService = (IPostModeService) PluggableExtentionKt.pluggableSpi$default(IPostModeService.class, false, false, false, 14, (Object) null);
        return (iPostModeService == null || 09ha.LIZ().disablePostModeSingleAct || !iPostModeService.LJIILLIIL((Fragment) r9)) ? false : true;
    }
}
