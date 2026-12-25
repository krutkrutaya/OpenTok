package X;

import com.ss.android.ugc.aweme.anchor.service.IAnchorMakerInitService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.util.IStartupFeedAwemesService;

/* renamed from: X.0KFk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class RunnableC57810KFk implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        IAnchorMakerInitService iAnchorMakerInitService;
        02xm.LIZ("PlayerController@7763.preloadAnchorMaker$1L");
        IStartupFeedAwemesService iStartupFeedAwemesService = (IStartupFeedAwemesService) PluggableExtentionKt.pluggableSpi(IStartupFeedAwemesService.class);
        if (iStartupFeedAwemesService != null && iStartupFeedAwemesService.LIZ() && (iAnchorMakerInitService = (IAnchorMakerInitService) PluggableExtentionKt.pluggableSpi(IAnchorMakerInitService.class)) != null) {
            iAnchorMakerInitService.LIZ();
        }
        02xm.LIZIZ("PlayerController@7763.preloadAnchorMaker$1L");
    }
}
