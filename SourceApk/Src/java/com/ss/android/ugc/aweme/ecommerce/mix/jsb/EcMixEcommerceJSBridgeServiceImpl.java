package com.ss.android.ugc.aweme.ecommerce.mix.jsb;

import X.0304;
import X.0B1p;
import X.0Dbp;
import X.0Dbv;
import X.0Dbx;
import X.0Dc0;
import X.0Dc4;
import X.0Dc6;
import X.0Dc9;
import com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcMixEcommerceJSBridgeServiceImpl implements IEcommerceInternalJSBridgeService {
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService
    public List<Class<? extends 0B1p>> getSparkJSBridges() {
        return 0304.LJIILJJIL(new Class[]{0Dbp.class, 0Dbv.class, 0Dbx.class, 0Dc0.class, 0Dc4.class, 0Dc6.class, 0Dc9.class});
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService
    public void registerExternalSparkJSBridges() {
    }
}
