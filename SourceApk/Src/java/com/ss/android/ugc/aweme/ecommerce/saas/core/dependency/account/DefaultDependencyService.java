package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account;

import X.04mw;
import android.app.Activity;
import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class DefaultDependencyService implements IAccountDependencyService {
    public void addLoginOrLogoutListener(04mw r1) {
    }

    public String getCsrfToken(String str) {
        return "";
    }

    public String getCurSecUserId() {
        return null;
    }

    public String getDeviceChannel(Context context) {
        return "";
    }

    public String getDeviceId() {
        return "";
    }

    public String getDeviceVersionMinor() {
        return "1.0.0.0";
    }

    public Integer getSellerType() {
        return null;
    }

    public String getStoreRegionUpperCase() {
        return "";
    }

    public String getUniqueId() {
        return null;
    }

    public String getUserId() {
        return "123456";
    }

    public void initService() {
    }

    public boolean isLogin() {
        return false;
    }

    public void removeLoginOrLogoutListener(04mw r1) {
    }

    public void showLoginAndRegisterView(Activity activity, String str, Function1<? super Boolean, Unit> function1, Function1<? super Integer, Unit> function12) {
    }

    public void updateToken() {
    }
}
