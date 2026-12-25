package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.appsetting;

import X.03FD;
import android.content.Context;
import java.util.List;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class DefaultAppSettingDependencyService implements IAppSettingDependencyService {
    public String getAppLanguage() {
        return "";
    }

    public Locale getCountryLocale() {
        return new Locale("");
    }

    public String getCurrentLocaleStr(Context context) {
        return "";
    }

    public List<String> getEmailLoginDomainSettings() {
        return 03FD.INSTANCE;
    }

    public void initService() {
    }
}
