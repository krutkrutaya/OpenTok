package com.ss.android.ugc.aweme.ecommerce.dependency.account;

import X.02y4;
import X.04aD;
import X.04kL;
import X.04mw;
import X.0yfe;
import X.0yff;
import X.C1527313p4;
import X.C153603j7;
import X.C182503nm;
import X.C380807rI;
import X.InterfaceC0258038p;
import android.app.Activity;
import android.content.Context;
import com.ss.android.account.token.TTTokenUtils;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.profile.model.SpecialAccount;
import com.ss.android.ugc.aweme.profile.model.TTSeller;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AccountDependencyService implements IAccountDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService;
    public final IAccountService accountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
    public final List<04mw> loginOrLogoutListeners = new CopyOnWriteArrayList();

    public AccountDependencyService() {
        if (((Boolean) 04aD.LIZ.getValue()).booleanValue()) {
            monitorLoginOrLogout();
        }
    }

    private final void monitorLoginOrLogout() {
        C153603j7.LJ();
        C153603j7.LIZ.LJIILL(new InterfaceC0258038p() { // from class: X.07wT
            @Override // X.InterfaceC0258038p
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                int i3 = 1;
                if (i != 1) {
                    i3 = 2;
                    if (i != 2) {
                        i3 = 3;
                        if (i != 3) {
                            i3 = 4;
                        }
                    }
                }
                this.LL.notifyAccountChangeListener(i3, z, 0, user);
            }
        });
    }

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService() {
        Object accountDependencyService;
        accountDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService;
        if (accountDependencyService == null) {
            accountDependencyService = new AccountDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService = accountDependencyService;
        }
        return accountDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAccountDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService();
    }

    public synchronized void addLoginOrLogoutListener(04mw r2) {
        if (!this.loginOrLogoutListeners.contains(r2)) {
            this.loginOrLogoutListeners.add(r2);
        }
    }

    public String getCsrfToken(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(04kL.LIZJ);
        sbLIZ.append(str);
        return TTTokenUtils.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public String getCurSecUserId() {
        AccountUserService accountUserServiceLJIIL;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) {
            return null;
        }
        return accountUserServiceLJIIL.getCurSecUserId();
    }

    public String getDeviceChannel(Context context) {
        return DeviceRegisterManager.getChannel(context);
    }

    public String getDeviceId() {
        return DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
    }

    public String getDeviceVersionMinor() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public Integer getSellerType() {
        SpecialAccount specialAccount;
        TTSeller seller;
        User currentUser = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser();
        if (currentUser == null || (specialAccount = currentUser.specialAccount) == null || (seller = specialAccount.getSeller()) == null) {
            return null;
        }
        return Integer.valueOf(seller.getType());
    }

    public String getStoreRegionUpperCase() {
        return this.accountService.getStoreRegionUpperCase();
    }

    public String getUniqueId() {
        String uniqueId = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser().getUniqueId();
        return uniqueId == null ? _UrlKt.FRAGMENT_ENCODE_SET : uniqueId;
    }

    public String getUserId() {
        String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
        return currentUserID == null ? _UrlKt.FRAGMENT_ENCODE_SET : currentUserID;
    }

    public void initService() {
        monitorLoginOrLogout();
    }

    public boolean isLogin() {
        return ((IUserService) ServiceManager.get().getService(IUserService.class)).isLogin();
    }

    public final synchronized void notifyAccountChangeListener(int i, boolean z, int i2, User user) {
        Iterator<T> it = this.loginOrLogoutListeners.iterator();
        while (it.hasNext()) {
            ((04mw) it.next()).onAccountResult(i, z, i2, user);
        }
    }

    public synchronized void removeLoginOrLogoutListener(04mw r2) {
        if (this.loginOrLogoutListeners.contains(r2)) {
            this.loginOrLogoutListeners.remove(r2);
        }
    }

    public void showLoginAndRegisterView(Activity activity, String str, Function1<? super Boolean, Unit> function1, Function1<? super Integer, Unit> function12) {
        ILoginService iLoginServiceLIZIZ = this.accountService.LIZIZ();
        C1527313p4 c1527313p4 = new C1527313p4();
        c1527313p4.LIZ = activity;
        c1527313p4.LIZIZ = "ECom_AccountDependencyService";
        if (str == null) {
            str = "ECom_showLoginAndRegisterView";
        }
        c1527313p4.LIZJ = str;
        c1527313p4.LJ = new 0yfe(function1);
        c1527313p4.LJFF = new 0yff(function12);
        iLoginServiceLIZIZ.showLoginAndRegisterView(c1527313p4.LIZ());
    }

    public void updateToken() {
        if (C182503nm.LIZ) {
            C380807rI.LLLFF.LJIIIZ(false);
        }
    }
}
