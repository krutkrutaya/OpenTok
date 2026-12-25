package com.ss.android.ugc.aweme.services;

import X.02y4;
import X.04kL;
import X.0QKz;
import X.14Zl;
import X.1afM;
import android.app.Activity;
import android.app.Dialog;
import android.text.TextUtils;
import android.webkit.WebView;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.friends.service.IFriendsService;
import com.ss.android.ugc.aweme.profile.IProfileService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.ug.IUgCommonService;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class AccountHelperService implements IAccountHelperService {
    public static final int $stable = 0;
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_services_IAccountHelperService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_services_IAccountHelperService() {
        Object accountHelperService;
        accountHelperService = spi$inst$com_ss_android_ugc_aweme_services_IAccountHelperService;
        if (accountHelperService == null) {
            accountHelperService = new AccountHelperService();
            spi$inst$com_ss_android_ugc_aweme_services_IAccountHelperService = accountHelperService;
        }
        return accountHelperService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_services_IAccountHelperService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAccountHelperService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_services_IAccountHelperService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_services_IAccountHelperService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_services_IAccountHelperService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_services_IAccountHelperService();
    }

    @Override // com.ss.android.ugc.aweme.services.IAccountHelperService
    public void AppsFlyerUtilsTrackLoginSuccess(String str) {
        IUgCommonService iUgCommonService = (IUgCommonService) PluggableExtentionKt.pluggableSpi$default(IUgCommonService.class, false, false, false, 14, (Object) null);
        if (iUgCommonService != null) {
            iUgCommonService.LIZJ();
            0QKz.LJ(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.IAccountHelperService
    public void appendCommonParams(StringBuilder sb) {
        AppLog.appendCommonParams(sb, false);
    }

    @Override // com.ss.android.ugc.aweme.services.IAccountHelperService
    public void friendUploadToken(String str, String str2, String str3) {
        IFriendsService iFriendsService = (IFriendsService) PluggableExtentionKt.pluggableSpi$default(IFriendsService.class, false, false, false, 14, (Object) null);
        if (iFriendsService != null) {
            iFriendsService.LJIJ(str, str2, str3);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.IAccountHelperService
    public Dialog getChangeIllegalUsernameDialog(Activity activity, User user) {
        return new 14Zl(activity, user);
    }

    @Override // com.ss.android.ugc.aweme.services.IAccountHelperService
    public void loadWebViewUrl(String str, WebView webView) {
        if (webView == null || TextUtils.isEmpty(str)) {
            return;
        }
        1afM.LIZ(webView, str);
    }

    @Override // com.ss.android.ugc.aweme.services.IAccountHelperService
    public String selfUserApi() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(04kL.LIZJ);
        sbLIZ.append(((IProfileService) ServiceManager.get().getService(IProfileService.class)).getUserPath(true));
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.services.IAccountHelperService
    public String userPermissionApi() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(04kL.LIZJ);
        sbLIZ.append(((IProfileService) ServiceManager.get().getService(IProfileService.class)).getUserPermissionsPath());
        return 02y4.LIZIZ(sbLIZ);
    }
}
