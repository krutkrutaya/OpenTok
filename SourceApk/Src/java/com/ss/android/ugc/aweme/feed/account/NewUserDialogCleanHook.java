package com.ss.android.ugc.aweme.feed.account;

import X.03M1;
import X.03MC;
import X.03MN;
import X.03Nw;
import X.03Ow;
import X.03j7;
import X.03z4;
import X.047M;
import X.07hC;
import X.0CBc;
import X.0zhJ;
import X.0zhK;
import X.142F;
import X.142J;
import X.142h;
import com.ss.android.ugc.aweme.account.hook.AfterLoginHook;
import com.ss.android.ugc.aweme.account.hook.AfterSwitchAccountHook;
import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.recommend.users.IRecommendUsersService;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class NewUserDialogCleanHook implements AfterLoginHook, AfterSwitchAccountHook {
    public final 0zhK LIZIZ = 0zhK.NEW_USER_DIALOG_CLEAN_HOOK;
    public final 0zhJ LIZJ = 0zhJ.NEW_USER_DIALOG_CLEAN_HOOK;
    public final 03Ow LIZLLL;

    public NewUserDialogCleanHook() {
        03MN r0 = 03M1.LIZ;
        this.LIZLLL = 03Nw.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final 0zhK getAfterLoginPriority() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterSwitchAccountHook
    public final 0zhJ getAfterSwitchAccountPriority() {
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final 03MC getDispatcher() {
        return this.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final boolean getShouldRunForKids() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final Object run(142J r20, 03z4<? super Unit> r21) {
        String secUid;
        FeedCommonService feedCommonService;
        long jCurrentTimeMillis = System.currentTimeMillis();
        IRecommendUsersService iRecommendUsersService = (IRecommendUsersService) PluggableExtentionKt.pluggableSpi$default(IRecommendUsersService.class, false, false, false, 14, (Object) null);
        if (iRecommendUsersService != null) {
            iRecommendUsersService.LJFF(r20.LIZJ ? "switch" : "login");
        }
        if (!142F.LIZ(r20) || r20.LIZJ) {
            FeedCommonService feedCommonService2 = (FeedCommonService) PluggableExtentionKt.pluggableSpi$default(FeedCommonService.class, false, false, false, 14, (Object) null);
            if (feedCommonService2 != null) {
                feedCommonService2.LJJIIJ();
            }
        } else {
            User curUser = 03j7.LJFF().getCurUser();
            if (curUser != null && (secUid = curUser.getSecUid()) != null && (feedCommonService = (FeedCommonService) PluggableExtentionKt.pluggableSpi$default(FeedCommonService.class, false, false, false, 14, (Object) null)) != null) {
                feedCommonService.LJJIJ(secUid);
            }
        }
        if (142h.LIZ != null) {
            07hC.LIZIZ.LJIIIZ().LJJIIZ();
        }
        0CBc r3 = new 0CBc();
        r3.LIZLLL("enter_from", "NewUserDialogCleanHook");
        r3.LIZLLL("enter_method", r20.LIZJ ? "switch_account" : "login");
        r3.LIZ(1, "is_hook");
        r3.LIZIZ(System.currentTimeMillis() - jCurrentTimeMillis, "duration");
        047M.LJIIZILJ("account_after_auth_action", r3.LIZ);
        return Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final boolean shouldRunAfterLogin(142J r2) {
        return !03j7.LJFF().getCurUser().isUserCancelled();
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterSwitchAccountHook
    public final boolean shouldRunAfterSwitchAccount(142J r2) {
        return true;
    }
}
