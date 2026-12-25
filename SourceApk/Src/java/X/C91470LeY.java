package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LeY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91470LeY {
    public static final /* synthetic */ int LIZ = 0;

    public static UrlModel LIZ(User user) {
        if (user == null) {
            return null;
        }
        if (user.getAvatarThumb() != null) {
            return user.getAvatarThumb();
        }
        if (user.getAvatarMedium() != null) {
            return user.getAvatarMedium();
        }
        if (user.getAvatarLarger() == null) {
            return null;
        }
        03Ki.LIZ(new IllegalStateException("Your avatar image is too large !"));
        return user.getAvatarLarger();
    }

    public static String LIZIZ() {
        IAccountService iAccountService;
        AccountUserService accountUserServiceLJIIL;
        String curSecUserId;
        ServiceManager serviceManager = ServiceManager.get();
        return (serviceManager == null || (iAccountService = (IAccountService) serviceManager.getService(IAccountService.class)) == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || (curSecUserId = accountUserServiceLJIIL.getCurSecUserId()) == null) ? "" : curSecUserId;
    }

    public static User LIZJ() {
        IAccountService iAccountService;
        AccountUserService accountUserServiceLJIIL;
        ServiceManager serviceManager = ServiceManager.get();
        if (serviceManager == null || (iAccountService = (IAccountService) serviceManager.getService(IAccountService.class)) == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) {
            return null;
        }
        return accountUserServiceLJIIL.getCurUser();
    }

    public static String LIZLLL() {
        IAccountService iAccountService;
        AccountUserService accountUserServiceLJIIL;
        ServiceManager serviceManager = ServiceManager.get();
        if (serviceManager == null || (iAccountService = (IAccountService) serviceManager.getService(IAccountService.class)) == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) {
            return null;
        }
        return accountUserServiceLJIIL.getCurUserId();
    }

    public static String LJ(User user) {
        return user == null ? "" : TextUtils.isEmpty(user.getUniqueId()) ? user.getShortId() != null ? user.getShortId() : "" : user.getUniqueId();
    }

    public static boolean LJFF() {
        IAccountService iAccountService;
        AccountUserService accountUserServiceLJIIL;
        ServiceManager serviceManager = ServiceManager.get();
        return (serviceManager == null || (iAccountService = (IAccountService) serviceManager.getService(IAccountService.class)) == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || accountUserServiceLJIIL.getCurUser().getAccountType() != 3) ? false : true;
    }

    public static boolean LJI() {
        IAccountService iAccountService;
        AccountUserService accountUserServiceLJIIL;
        ServiceManager serviceManager = ServiceManager.get();
        return (serviceManager == null || (iAccountService = (IAccountService) serviceManager.getService(IAccountService.class)) == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || !accountUserServiceLJIIL.isChildrenMode()) ? false : true;
    }

    public static boolean LJII() {
        IAccountService iAccountService;
        AccountUserService accountUserServiceLJIIL;
        ServiceManager serviceManager = ServiceManager.get();
        return (serviceManager == null || (iAccountService = (IAccountService) serviceManager.getService(IAccountService.class)) == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || !accountUserServiceLJIIL.isLogin()) ? false : true;
    }

    public static boolean LJIIIIZZ(User user) {
        if (user != null) {
            return Intrinsics.LJI(user.getUid(), ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID());
        }
        return false;
    }

    public static boolean LJIIIZ() {
        IAccountService iAccountService;
        AccountUserService accountUserServiceLJIIL;
        ServiceManager serviceManager = ServiceManager.get();
        return (serviceManager == null || (iAccountService = (IAccountService) serviceManager.getService(IAccountService.class)) == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || accountUserServiceLJIIL.isChildrenMode()) ? false : true;
    }
}
