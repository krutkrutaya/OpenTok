package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.df.api.vertical.ISearchVerticalAabService;

/* renamed from: X.1bfF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C338121bfF {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ() {
        if (((ISearchVerticalAabService) ServiceManager.get().getService(ISearchVerticalAabService.class, false, false)).isFeatureAvailable() || 0dlK.LIZ() == 0 || ((ISearchVerticalAabService) ServiceManager.get().getService(ISearchVerticalAabService.class, false, false)).isFeatureAvailable() || C338141bfH.LIZ) {
            return;
        }
        C338141bfH.LIZ = true;
        0Afd.LIZIZ.LJII("local_service");
    }
}
