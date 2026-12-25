package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network;

import X.1Wup;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface INetworkUtilDependencyService extends IECommerceHostService {
    long getServerTimeMills();

    boolean isNetworkAvailable(Context context);

    boolean isWeakNetwork();

    boolean isWifi(Context context);

    void observerNetworkChange(1Wup r1);

    void removeNetworkChangeObserver(1Wup r1);
}
