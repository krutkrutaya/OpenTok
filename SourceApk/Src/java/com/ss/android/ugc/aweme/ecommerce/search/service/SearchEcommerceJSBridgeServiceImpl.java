package com.ss.android.ugc.aweme.ecommerce.search.service;

import X.0304;
import X.0B1p;
import X.0DXZ;
import X.0DY5;
import X.0DY7;
import X.0DY9;
import X.0DYC;
import X.0DYG;
import X.0DYJ;
import X.0DYM;
import X.0DYW;
import X.0DYY;
import X.0DYb;
import X.0DYh;
import X.0DYk;
import X.0DYm;
import X.0DYq;
import X.0DYw;
import X.0DZ1;
import X.0DZ5;
import X.0DZB;
import X.0DZJ;
import X.0DZN;
import X.C0DKH;
import com.ss.android.ugc.aweme.ecommerce.search.lynx.spark.core.communicate.jsb.EcSearchAsrMethod;
import com.ss.android.ugc.aweme.ecommerce.search.lynx.spark.core.communicate.jsb.EcSearchShowToastMethod;
import com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchEcommerceJSBridgeServiceImpl implements IEcommerceInternalJSBridgeService {
    public static final int $stable = 0;

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService
    public List<Class<? extends 0B1p>> getSparkJSBridges() {
        return 0304.LJIIJJI(new Class[]{C0DKH.class, 0DY5.class, 0DY7.class, 0DY9.class, 0DYC.class, 0DYG.class, 0DYJ.class, 0DYM.class, EcSearchShowToastMethod.class, EcSearchAsrMethod.class, 0DYW.class, 0DYY.class, 0DYb.class, 0DYh.class, 0DYk.class, 0DYm.class, 0DYq.class, 0DYw.class, 0DZ1.class, 0DZ5.class, 0DZB.class, 0DZJ.class, 0DZN.class, 0DXZ.class});
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService
    public void registerExternalSparkJSBridges() {
    }
}
