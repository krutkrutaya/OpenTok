package com.ss.android.ugc.aweme.compliance.business.account;

import X.03M1;
import X.03MC;
import X.03MN;
import X.03Nw;
import X.03j7;
import X.03z4;
import X.047M;
import X.0zhK;
import X.142J;
import X.C063X;
import X.C0729063z;
import X.C362707Hl;
import X.InterfaceC0727063x;
import com.ss.android.ugc.aweme.account.hook.AfterLoginHook;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class KRMarketingNotificationUploadHook implements AfterLoginHook {
    public final 0zhK LIZIZ = 0zhK.KR_MARKETING_NOTIFICATION_UPLOAD_HOOK;

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final 0zhK getAfterLoginPriority() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final 03MC getDispatcher() {
        03MN r0 = 03M1.LIZ;
        return 03Nw.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final boolean getShouldRunForKids() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final Object run(142J r19, 03z4<? super Unit> r20) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i = r19.LIZ.getInt("kr_marketing_notification_operation", 0);
        if (i != 0) {
            C063X c063x = new C063X();
            c063x.LJI("trending", i == 2 ? "on" : "off", InterfaceC0727063x.LIZ);
            047M.LJIIZILJ("tns_trending_setting", c063x.LIZ);
            ComplianceServiceProvider.LJIL().LJFF("kr_consent_market_message", "v20200629", "bottom", (String) null, C362707Hl.LJ(i), C362707Hl.LJ(0), false, (Function0) null, (Function0) null);
        }
        C063X c063x2 = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x2.LJI("enter_from", "KRMarketingNotificationUploadHook", c0729063z);
        c063x2.LJI("enter_method", "login", c0729063z);
        c063x2.LIZJ(1, "is_hook");
        c063x2.LIZLLL(System.currentTimeMillis() - jCurrentTimeMillis, "duration");
        047M.LJIIZILJ("account_after_auth_action", c063x2.LIZ);
        return Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final boolean shouldRunAfterLogin(142J r2) {
        return !03j7.LJFF().getCurUser().isUserCancelled();
    }
}
