package com.ss.android.ugc.aweme.ecommerce.content.common.communication.jsb;

import X.0304;
import X.03FD;
import X.03yQ;
import X.0B1p;
import X.0Db4;
import X.0Db8;
import X.0DbB;
import X.0DbG;
import X.0DbJ;
import X.C753602y4;
import com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcContentEcommerceJSBridgeServiceImpl implements IEcommerceInternalJSBridgeService {
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService
    public List<Class<? extends 0B1p>> getSparkJSBridges() {
        try {
            return 0304.LJIILJJIL(new Class[]{0Db4.class, 0Db8.class, 0DbB.class, 0DbG.class, 0DbJ.class});
        } catch (Throwable th) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("sea_content register jsb, exception msg=");
            sbLIZ.append(th.getMessage());
            03yQ.LIZJ(C753602y4.LIZIZ(sbLIZ));
            return 03FD.INSTANCE;
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService
    public void registerExternalSparkJSBridges() {
    }
}
