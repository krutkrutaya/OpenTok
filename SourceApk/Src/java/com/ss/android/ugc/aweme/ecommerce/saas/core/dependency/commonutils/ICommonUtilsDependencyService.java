package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonutils;

import X.1NiU;
import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface ICommonUtilsDependencyService extends IECommerceHostService {
    1NiU getConfigurationChangedManager();

    boolean openRouterWithParam(Activity activity, String str, Bundle bundle);
}
