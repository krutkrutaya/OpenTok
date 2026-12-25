package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchIntermediateService;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1BTO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BTO extends 02zD implements Function2<View, MotionEvent, Boolean> {
    public final /* synthetic */ 07k3 LL;
    public final /* synthetic */ 0QJ8 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BTO(0QJ8 r2, 07k3 r3) {
        super(2);
        this.LL = r3;
        this.LLJJIJI = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        MotionEvent motionEvent = (MotionEvent) obj2;
        if (motionEvent.getAction() == 0) {
            this.LL.element = System.currentTimeMillis();
            ((ISearchIntermediateService) ServiceManager.get().getService(ISearchIntermediateService.class)).LIZIZ(this.LLJJIJI.getContext(), this.LLJJIJI.getSearchParams());
        } else if (motionEvent.getAction() == 3) {
            ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZLLL(this.LL.element, "comment_related_search", true);
            ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJI("cancel", this.LLJJIJI.LLLF, "ACTION_CANCEL");
        }
        return Boolean.FALSE;
    }
}
