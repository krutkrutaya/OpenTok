package com.ss.android.ugc.aweme.service;

import X.03hx;
import X.06pK;
import X.10m7;
import X.InterfaceC108090Cq5;
import android.content.Context;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inteceptor.AnalyticsDetailInterceptor;
import com.ss.android.ugc.aweme.model.InsightTypeRequest;
import com.ss.android.ugc.aweme.model.InsightTypeResponse;
import com.ss.android.ugc.aweme.model.InsightTypeResponseV2;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AnalyticsDetailService implements IAnalyticsDetailService {
    public final InterfaceC108090Cq5 LIZ;
    public final Gson LIZIZ;

    public AnalyticsDetailService() {
        InterfaceC108090Cq5.LIZ.getClass();
        this.LIZ = (InterfaceC108090Cq5) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(Api.LIZ).create(InterfaceC108090Cq5.class);
        this.LIZIZ = 03hx.LIZ().getGson();
    }

    @Override // com.ss.android.ugc.aweme.service.IAnalyticsDetailService
    public final 10m7 LIZ(Context context) {
        return new 10m7(context);
    }

    @Override // com.ss.android.ugc.aweme.service.IAnalyticsDetailService
    public final AnalyticsDetailInterceptor LIZIZ() {
        return new AnalyticsDetailInterceptor();
    }

    @Override // com.ss.android.ugc.aweme.service.IAnalyticsDetailService
    public final 06pK<InsightTypeResponse> LIZJ(List<InsightTypeRequest> list) {
        return this.LIZ.LIZIZ(GsonProtectorUtils.toJson(this.LIZIZ, list));
    }

    @Override // com.ss.android.ugc.aweme.service.IAnalyticsDetailService
    public final 06pK<InsightTypeResponseV2> LIZLLL(List<InsightTypeRequest> list) {
        return this.LIZ.LIZ(GsonProtectorUtils.toJson(this.LIZIZ, list));
    }
}
