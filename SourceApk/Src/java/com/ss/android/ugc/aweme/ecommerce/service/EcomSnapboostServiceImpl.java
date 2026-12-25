package com.ss.android.ugc.aweme.ecommerce.service;

import X.03z4;
import X.040A;
import X.040F;
import X.066Z;
import X.0GoJ;
import X.0e4h;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EcomSnapboostServiceImpl implements IEcomSnapboostService {
    public final ConcurrentHashMap<String, Unit> LIZ = new ConcurrentHashMap<>();

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcomSnapboostService
    public final void LIZ(long j, 0GoJ r12, String str, String str2) {
        040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0e4h(str, str2, j, r12, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcomSnapboostService
    public final boolean LIZIZ(String str) {
        return !this.LIZ.containsKey(str);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcomSnapboostService
    public final void LIZJ(String str) {
        this.LIZ.put(str, Unit.LIZ);
    }
}
