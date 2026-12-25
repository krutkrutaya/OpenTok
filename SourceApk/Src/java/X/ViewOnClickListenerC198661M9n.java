package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.im.service.service.IMatchedFriendsAnalytics;

/* renamed from: X.1M9n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC198661M9n implements View.OnClickListener {
    public final /* synthetic */ 0UEi LL;
    public final /* synthetic */ 0Fcc LLJJIJI;

    public ViewOnClickListenerC198661M9n(0UEi r1, 0Fcc r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0Fcc r0 = this.LL.LLJZ;
        if ((r0 == null || !r0.isInMultiSelectMode()) && !0GdQ.LIZIZ(view)) {
            0UEi r1 = this.LL;
            0Fcc r4 = this.LLJJIJI;
            r1.getClass();
            IMProxy.LIZ.getClass();
            IIMChatService imChatService = 08At.LIZ().getImChatService();
            Fragment fragment = r1.LLJLL;
            if (fragment == null) {
                fragment = null;
            }
            Context contextRequireContext = fragment.requireContext();
            IMUser.Companion.getClass();
            EnterChatParams enterChatParams = new EnterChatParams(contextRequireContext, 0FAn.LIZJ(r4));
            enterChatParams.setEnterFrom(3);
            enterChatParams.setEnterFromForMob("notification_page");
            enterChatParams.setEnterMethodForMob("guide_dm");
            enterChatParams.setRecommendedChat(true);
            imChatService.LJJIFFI(enterChatParams, (0mYt) null);
            IMatchedFriendsAnalytics.LIZ.getClass();
            IMatchedFriendsAnalytics iMatchedFriendsAnalyticsLIZ = 0LD4.LIZ();
            if (iMatchedFriendsAnalyticsLIZ != null) {
                iMatchedFriendsAnalyticsLIZ.LJFF(r4, 0AUP.ENTER_CHAT.getType());
            }
        }
    }
}
