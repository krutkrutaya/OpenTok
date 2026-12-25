package com.ss.android.ugc.aweme.ecommerce.core.router;

import X.0k8E;
import X.0kR1;
import X.0kR4;
import X.1ERE;
import X.C02LM;
import android.net.Uri;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.ecommerce.router.IStrategyService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class StrategyService implements IStrategyService {
    @Override // com.ss.android.ugc.aweme.ecommerce.router.IStrategyService
    public final 0k8E LIZ() {
        return new 0kR1();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.router.IStrategyService
    public final 0kR4 LIZIZ(C02LM c02lm, Uri uri, boolean z) {
        1ERE r1 = new 1ERE(c02lm);
        r1.LJ(c02lm, uri, z, (Lifecycle) null);
        return r1;
    }
}
