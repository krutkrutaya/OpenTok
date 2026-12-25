package com.ss.android.ugc.aweme.services.popupfc;

import X.03M1;
import X.03MC;
import X.03MN;
import X.03Nw;
import X.03z4;
import X.0zhF;
import X.0zhJ;
import X.0zhK;
import X.142J;
import com.ss.android.ugc.aweme.account.hook.AfterLoginHook;
import com.ss.android.ugc.aweme.account.hook.AfterLogoutHook;
import com.ss.android.ugc.aweme.account.hook.AfterSwitchAccountHook;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PopupFcSessionEndHook implements AfterLoginHook, AfterLogoutHook, AfterSwitchAccountHook {
    public static final int $stable = 8;
    public final 0zhK afterLoginPriority = 0zhK.POPUP_FC_SESSION_END_HOOK;
    public final 0zhF afterLogoutPriority = 0zhF.POPUP_FC_SESSION_END_HOOK;
    public final 0zhJ afterSwitchAccountPriority = 0zhJ.POPUP_FC_SESSION_END_HOOK;
    public final 03MC dispatcher;
    public final boolean shouldRunForKids;

    public PopupFcSessionEndHook() {
        03MN r0 = 03M1.LIZ;
        this.dispatcher = 03Nw.LIZ;
        this.shouldRunForKids = true;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public 0zhK getAfterLoginPriority() {
        return this.afterLoginPriority;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLogoutHook
    public 0zhF getAfterLogoutPriority() {
        return this.afterLogoutPriority;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterSwitchAccountHook
    public 0zhJ getAfterSwitchAccountPriority() {
        return this.afterSwitchAccountPriority;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public 03MC getDispatcher() {
        return this.dispatcher;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public boolean getShouldRunForKids() {
        return this.shouldRunForKids;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public Object run(142J r2, 03z4<? super Unit> r3) {
        PopupFcCoordinator.INSTANCE.onAccountChanged();
        return Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public boolean shouldRunAfterLogin(142J r2) {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLogoutHook
    public boolean shouldRunAfterLogout(142J r2) {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterSwitchAccountHook
    public boolean shouldRunAfterSwitchAccount(142J r2) {
        return true;
    }
}
