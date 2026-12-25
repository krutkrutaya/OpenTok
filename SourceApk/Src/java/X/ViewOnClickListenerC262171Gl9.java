package X;

import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.inbox.widget.multi.ArchiveEntranceViewModel;

/* renamed from: X.1Gl9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ViewOnClickListenerC262171Gl9 implements View.OnClickListener {
    public final /* synthetic */ 0Kg8 LL;
    public final /* synthetic */ 0KRC LLJJIJI;

    public ViewOnClickListenerC262171Gl9(0Kg8 r1, 0KRC r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (this.LL.LLJJLIIIJLLLLLLLZ || 0GdQ.LIZIZ(view)) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LLJJIJI.itemView.getContext(), "aweme://inbox/archive");
        smartRouteBuildRoute.withParam("enter_from", "notification_page");
        smartRouteBuildRoute.open();
        0KRC r1 = this.LLJJIJI;
        if (r1.LLLFFI != null) {
            ArchiveEntranceViewModel.La3("click", "enter_box", this.LL, Integer.valueOf(r1.n6()));
        }
    }
}
