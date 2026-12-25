package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0qlw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198320qlw {
    public static Keva LIZ() {
        String curUserId;
        AccountUserService accountUserServiceLJIIL;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || (curUserId = accountUserServiceLJIIL.getCurUserId()) == null) {
            curUserId = "";
        }
        return KevaImpl.getRepo("ad_landpage_more_reddot".concat(curUserId), 1);
    }
}
