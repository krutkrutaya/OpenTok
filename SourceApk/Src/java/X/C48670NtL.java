package X;

import android.R;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;

/* renamed from: X.0NtL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C48670NtL {
    public static final int LIZ(02LM r6) {
        if (SAFHelper.LJIIJ() && (r6 instanceof 04FG)) {
            return 2131390638;
        }
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
        if (iDetailFeedSafService != null && iDetailFeedSafService.LIZJ(r6)) {
            return 2131390638;
        }
        if (04qv.LIZ() && (r6 instanceof 04FG)) {
            return 2131390638;
        }
        return R.id.content;
    }
}
