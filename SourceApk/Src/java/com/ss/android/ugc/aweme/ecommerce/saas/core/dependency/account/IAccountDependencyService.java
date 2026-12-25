package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account;

import X.InterfaceC154904mw;
import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IAccountDependencyService extends IECommerceHostService {
    void addLoginOrLogoutListener(InterfaceC154904mw interfaceC154904mw);

    String getCsrfToken(String str);

    String getCurSecUserId();

    String getDeviceChannel(Context context);

    String getDeviceId();

    String getDeviceVersionMinor();

    Integer getSellerType();

    String getStoreRegionUpperCase();

    String getUniqueId();

    String getUserId();

    boolean isLogin();

    void removeLoginOrLogoutListener(InterfaceC154904mw interfaceC154904mw);

    void showLoginAndRegisterView(Activity activity, String str, Function1<? super Boolean, Unit> function1, Function1<? super Integer, Unit> function12);

    void updateToken();
}
