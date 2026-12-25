package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Hoz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47260Hoz extends 02zD implements Function0<Keva> {
    public C47260Hoz() {
        super(0);
    }

    public final Object invoke() {
        AccountUserService accountUserServiceLJIIL;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        String curUserId = (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) ? "DEFAULT" : accountUserServiceLJIIL.getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(curUserId);
        sbLIZ.append("_draft_notification_condition_keva");
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }
}
