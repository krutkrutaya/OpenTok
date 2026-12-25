package com.ss.android.ugc.aweme.ecommerce.network;

import X.07VZ;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECRetrofitApiFactory implements IECRetrofitApiFactory {
    public final <T> T LIZ(Class<T> cls) {
        return (T) 07VZ.LIZ().create(cls);
    }

    public final Object LIZIZ(Class cls, String str) {
        return ((IECRetrofitFactory) ServiceManager.get().getService(IECRetrofitFactory.class, false, false)).createBuilder(str).build().create(cls);
    }
}
