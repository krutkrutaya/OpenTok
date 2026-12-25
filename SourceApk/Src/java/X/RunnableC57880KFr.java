package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;

/* renamed from: X.0KFr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class RunnableC57880KFr implements Runnable {
    public final /* synthetic */ Aweme LL;

    @Override // java.lang.Runnable
    public final void run() {
        Aweme aweme = this.LL;
        02xm.LIZ("PlayerController@7763.onPlaying$1L");
        ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJJIJIIJI(aweme.getGroupId(), aweme.getAid());
        02xm.LIZIZ("PlayerController@7763.onPlaying$1L");
    }
}
