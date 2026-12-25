package X;

import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountLoginMethodsService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;

/* renamed from: X.0Oli, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C46940Oli {
    public static boolean LIZ() {
        IAccountService iAccountService;
        IAccountLoginMethodsService iAccountLoginMethodsService;
        AccountUserService accountUserServiceLJIIL;
        if (((Boolean) 04D7.LIZ.getValue()).booleanValue() && 14S0.LIZ() && (((iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null)) == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || !accountUserServiceLJIIL.isLogin()) && (iAccountLoginMethodsService = (IAccountLoginMethodsService) PluggableExtentionKt.pluggableSpi$default(IAccountLoginMethodsService.class, false, false, false, 14, (Object) null)) != null && iAccountLoginMethodsService.LJFF())) {
            List list = 146y.LIZ;
            if (146y.LIZ(030C.LIZ()) != null) {
                return true;
            }
        }
        return false;
    }
}
