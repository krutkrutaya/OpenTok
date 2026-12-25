package com.ss.android.ugc.aweme.relation.ffp.util;

import X.04TG;
import X.0APd;
import X.0foh;
import X.1BcV;
import X.1LgG;
import X.1M00;
import X.C0KZ6;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friends.service.RouteAddFriendsPageService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.FindFriendsPageArg;
import com.ss.android.ugc.aweme.relation.ffp.ui.FindFriendsTabActivity;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RouteAddFriendsPageController implements RouteAddFriendsPageService {
    public boolean LIZ;

    public RouteAddFriendsPageController() {
        EventBus.LIZLLL().LJIJJ(this);
    }

    @Override // com.ss.android.ugc.aweme.friends.service.RouteAddFriendsPageService
    public final void LIZ() {
        this.LIZ = true;
    }

    @Override // com.ss.android.ugc.aweme.friends.service.RouteAddFriendsPageService
    public final boolean LIZIZ() {
        return !this.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.friends.service.RouteAddFriendsPageService
    public final void LIZJ(Context context, FindFriendsPageArg findFriendsPageArg, C0KZ6 c0kz6, User user, boolean z) {
        if (1BcV.LIZIZ) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//friends/ffp");
            smartRouteBuildRoute.withNavArg(findFriendsPageArg);
            smartRouteBuildRoute.withParam("ffp_event_tracking_key", c0kz6);
            smartRouteBuildRoute.open();
            return;
        }
        User curUser = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUser();
        if (user == null) {
            user = curUser.clone();
        }
        1M00 r5 = new 1M00(z ? "muf_user" : "suggest_user", false, -1);
        String str = FindFriendsTabActivity._pnsPageId;
        0foh r3 = new 0foh(this);
        1LgG.LIZJ = user;
        SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(context, "//friends/add_friends");
        smartRouteBuildRoute2.withParam("uid", user.getUid());
        smartRouteBuildRoute2.withParam("sec_uid", user.getSecUid());
        smartRouteBuildRoute2.withParam("ffp_tab_page_arg", r5);
        smartRouteBuildRoute2.withParam("com.ss.android.ugc.aweme.intent.extra.EVENT_TYPE", "");
        smartRouteBuildRoute2.withParam("ffp_event_tracking_key", c0kz6);
        smartRouteBuildRoute2.withNavArg(findFriendsPageArg);
        smartRouteBuildRoute2.open(3, r3);
    }

    @04TG
    public final void onUpdateUserEvent(0APd r4) {
        if (r4.LIZ == null) {
            return;
        }
        if (TextUtils.equals(r4.LIZ.getUid(), ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUser().getUid())) {
            this.LIZ = false;
        }
    }
}
