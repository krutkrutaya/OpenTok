package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.topnotice.TopNoticeInboxWidgetV2;

/* renamed from: X.0uzu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C201740uzu<T> implements Observer {
    public final /* synthetic */ TopNoticeInboxWidgetV2 LL;

    public C201740uzu(TopNoticeInboxWidgetV2 topNoticeInboxWidgetV2) {
        this.LL = topNoticeInboxWidgetV2;
    }

    public final void onChanged(Object obj) {
        TopNoticeInboxWidgetV2 topNoticeInboxWidgetV2 = this.LL;
        topNoticeInboxWidgetV2.getClass();
        Fragment fragmentLJI = 04tK.LJI(topNoticeInboxWidgetV2);
        SmartRouter.buildRoute(fragmentLJI != null ? fragmentLJI.requireContext() : null, "aweme://push_setting_manager").open();
    }
}
