package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;

/* renamed from: X.1B2g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ViewOnTouchListenerC263081B2g implements View.OnTouchListener {
    public final /* synthetic */ SearchVideoHolder LL;
    public final /* synthetic */ View LLJJIJI;

    public ViewOnTouchListenerC263081B2g(View view, SearchVideoHolder searchVideoHolder) {
        this.LL = searchVideoHolder;
        this.LLJJIJI = view;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        Integer numValueOf;
        if (motionEvent == null || (numValueOf = Integer.valueOf(motionEvent.getAction())) == null) {
            return false;
        }
        if (numValueOf.intValue() == 1) {
            this.LL.onClick(this.LLJJIJI);
            if (!0Gs3.LIZ()) {
                return false;
            }
            this.LL.r5(motionEvent);
            return false;
        }
        if (numValueOf.intValue() == 0) {
            this.LL.LLLIIIIL = System.currentTimeMillis();
            this.LL.F7(true);
            return false;
        }
        if (numValueOf.intValue() != 3) {
            return false;
        }
        ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZLLL(this.LL.LLLIIIIL, "SearchVideoHolder", true);
        return false;
    }
}
