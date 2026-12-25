package com.ss.android.legoimpl;

import X.C030A;
import com.ss.android.legoapi.abtest.IABLegoTaskApi;
import com.ss.android.sdk.app.AbTestSdkInitTask;
import com.ss.android.ugc.aweme.legoImp.task.ABTask;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ABLegoTaskImpl implements IABLegoTaskApi {
    public static volatile /* synthetic */ ABLegoTaskImpl LIZ;

    public static /* synthetic */ ABLegoTaskImpl LIZJ() {
        ABLegoTaskImpl aBLegoTaskImpl;
        ABLegoTaskImpl aBLegoTaskImpl2 = LIZ;
        if (aBLegoTaskImpl2 != null) {
            return aBLegoTaskImpl2;
        }
        synchronized (ABLegoTaskImpl.class) {
            aBLegoTaskImpl = LIZ;
            if (aBLegoTaskImpl == null) {
                aBLegoTaskImpl = new ABLegoTaskImpl();
                LIZ = aBLegoTaskImpl;
            }
        }
        return aBLegoTaskImpl;
    }

    @Override // com.ss.android.legoapi.abtest.IABLegoTaskApi
    public final C030A LIZ() {
        return new ABTask();
    }

    @Override // com.ss.android.legoapi.abtest.IABLegoTaskApi
    public final C030A LIZIZ() {
        return new AbTestSdkInitTask();
    }
}
