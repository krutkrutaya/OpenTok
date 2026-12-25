package X;

import com.ss.android.ugc.aweme.ad.comment.depend.IAdCommentDepend;
import com.ss.android.ugc.aweme.commercialize.ad.service.ICommercializeAdService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1RFz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C271711RFz {
    public static final IAdCommentDepend LIZ;

    static {
        ICommercializeAdService iCommercializeAdService = (ICommercializeAdService) ServiceManager.get().getService(ICommercializeAdService.class);
        LIZ = (IAdCommentDepend) (iCommercializeAdService != null ? iCommercializeAdService.k3(5) : null);
    }
}
