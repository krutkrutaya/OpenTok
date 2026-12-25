package com.ss.android.ugc.aweme.ecommerce.search.entrance.api;

import X.0FLd;
import X.0IOK;
import X.C248503yQ;
import android.os.Bundle;
import com.google.gson.n;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.ecommerce.search.entrance.api.EcSearchEntranceConfigApi;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EcSearchEntranceConfigPreload implements 0FLd<EcSearchEntranceConfigApi.RealApi, n> {
    public static final int $stable = 0;

    public boolean enable(Bundle bundle) {
        return true;
    }

    public 0IOK getPreloadStrategy(Bundle bundle) {
        return new 0IOK(false, Api.LIZ, (String) null, 5000, false, 28);
    }

    public boolean handleException(Exception exc) throws Exception {
        throw exc;
    }

    public n preload(Bundle bundle, Function1<? super Class<EcSearchEntranceConfigApi.RealApi>, ? extends EcSearchEntranceConfigApi.RealApi> function1) {
        String string;
        if (bundle == null || (string = bundle.getString("source")) == null) {
            C248503yQ.LIZJ("EcSearchEntranceConfigPreload preload with empty source");
            return new n();
        }
        try {
            return (n) function1.invoke(EcSearchEntranceConfigApi.RealApi.class).fetchEcSearchEntranceConfig(string).get();
        } catch (Throwable th) {
            C248503yQ.LJ(th);
            return new n();
        }
    }

    /* renamed from: preload, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m136preload(Bundle bundle, Function1 function1) {
        return preload(bundle, (Function1<? super Class<EcSearchEntranceConfigApi.RealApi>, ? extends EcSearchEntranceConfigApi.RealApi>) function1);
    }
}
