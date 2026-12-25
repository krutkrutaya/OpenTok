package com.ss.android.ugc.aweme.ecommerce.ug.pitaya.service;

import X.0YD1;
import X.C754102y9;
import com.ss.android.ugc.aweme.ecommerce.ug.promotion.fetcher.EcUgGetDecisionFetcher;
import java.lang.reflect.Constructor;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EcUgPitayaFetcherRegistration implements IEcUgPitayaFetcherRegistration {
    public static final HashMap<String, Class<? extends 0YD1>> LIZIZ = C754102y9.LJIIIZ(new Pair("get_decision", EcUgGetDecisionFetcher.class));
    public static volatile /* synthetic */ EcUgPitayaFetcherRegistration LIZJ;
    public final ConcurrentHashMap<String, Class<? extends 0YD1>> LIZ = new ConcurrentHashMap<>();

    public static /* synthetic */ EcUgPitayaFetcherRegistration LIZIZ() {
        EcUgPitayaFetcherRegistration ecUgPitayaFetcherRegistration;
        EcUgPitayaFetcherRegistration ecUgPitayaFetcherRegistration2 = LIZJ;
        if (ecUgPitayaFetcherRegistration2 != null) {
            return ecUgPitayaFetcherRegistration2;
        }
        synchronized (EcUgPitayaFetcherRegistration.class) {
            ecUgPitayaFetcherRegistration = LIZJ;
            if (ecUgPitayaFetcherRegistration == null) {
                ecUgPitayaFetcherRegistration = new EcUgPitayaFetcherRegistration();
                LIZJ = ecUgPitayaFetcherRegistration;
            }
        }
        return ecUgPitayaFetcherRegistration;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.pitaya.service.IEcUgPitayaFetcherRegistration
    public final 0YD1 LIZ(String str) {
        Constructor<? extends 0YD1> declaredConstructor;
        Constructor<? extends 0YD1> declaredConstructor2;
        0YD1 r0;
        Class<? extends 0YD1> cls = LIZIZ.get(str);
        if (cls != null && (declaredConstructor2 = cls.getDeclaredConstructor(new Class[0])) != null && (r0 = declaredConstructor2.newInstance(new Object[0])) != null) {
            return r0;
        }
        Class<? extends 0YD1> cls2 = this.LIZ.get(str);
        if (cls2 == null || (declaredConstructor = cls2.getDeclaredConstructor(new Class[0])) == null) {
            return null;
        }
        return declaredConstructor.newInstance(new Object[0]);
    }
}
