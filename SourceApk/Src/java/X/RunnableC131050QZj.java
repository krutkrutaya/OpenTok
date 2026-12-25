package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;

/* renamed from: X.0QZj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class RunnableC131050QZj implements Runnable {
    public final /* synthetic */ Aweme LL;

    @Override // java.lang.Runnable
    public final void run() {
        Aweme aweme = this.LL;
        C751802xm.LIZ("PlayerController@7763.lambda$onPlaying$73$1L");
        ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJJIJIIJI(aweme.getGroupId(), aweme.getAid());
        C751802xm.LIZIZ("PlayerController@7763.lambda$onPlaying$73$1L");
    }
}
