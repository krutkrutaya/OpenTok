package com.ss.android.ugc.aweme.ecommerce.schema;

import X.0304;
import X.085c;
import X.0Epz;
import X.EnumC94330CLl;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.ecommerce.ectracker.EcTrackerNativeRouteInterceptor;
import com.ss.android.ugc.aweme.ecommerce.router.ISparkRouterInterceptor;
import com.ss.android.ugc.aweme.ecommerce.service.IEcSchemaService;
import com.ss.android.ugc.aweme.ecommerce.smartcheck.core.interceptor.SmartCheckSchemaInterceptor;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcSchemaService implements IEcSchemaService {
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcSchemaService
    public final List<ISparkRouterInterceptor> LIZ() {
        return 0304.LJIIJJI(new 085c[]{new EcSchemaVerifyInterceptor(), new SmartCheckSchemaInterceptor(EnumC94330CLl.SCHEMA.getValue()), new 0Epz()});
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcSchemaService
    public final List<IInterceptor> LIZIZ() {
        return 0304.LJIIJJI(new IInterceptor[]{new EcSchemaVerifyInterceptor(), new SmartCheckSchemaInterceptor(EnumC94330CLl.SCHEMA.getValue()), EcTrackerNativeRouteInterceptor.LL});
    }
}
