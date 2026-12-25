package com.ss.android.ugc.aweme.ecommerce.jsb;

import X.0304;
import X.0B1p;
import X.C0DI0;
import X.C0DIA;
import X.C0DIK;
import X.C0DIR;
import X.C0DIY;
import X.C118680DHc;
import X.C118730DHh;
import X.C118770DHl;
import X.C118820DHq;
import X.C118890DHx;
import X.C119000DIi;
import X.C119090DIr;
import X.C119160DIy;
import com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class BaseEcommerceJSBridgeServiceImpl implements IEcommerceInternalJSBridgeService {
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService
    public List<Class<? extends 0B1p>> getSparkJSBridges() {
        List<Class<? extends 0B1p>> listLJIILJJIL = 0304.LJIILJJIL(new Class[]{C118680DHc.class, C118730DHh.class, C118770DHl.class, C118820DHq.class, C118890DHx.class, C0DI0.class, C0DIA.class, C0DIK.class, C0DIR.class, C0DIY.class, C119000DIi.class, C119090DIr.class});
        listLJIILJJIL.add(C119160DIy.class);
        return listLJIILJJIL;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService
    public void registerExternalSparkJSBridges() {
    }
}
