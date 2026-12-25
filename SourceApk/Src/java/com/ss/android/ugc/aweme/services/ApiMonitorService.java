package com.ss.android.ugc.aweme.services;

import X.02yg;
import X.C02zF;
import X.C02zH;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ApiMonitorService extends AbsApiMonitorService {
    public static final Companion Companion = new Companion();
    public static final C02zH<ApiMonitorService> instance$delegate = C02zF.LIZIZ(02yg.SYNCHRONIZED, new ApiMonitorService$Companion$instance$2());

    public static final class Companion {
        public final ApiMonitorService getInstance() {
            return ApiMonitorService.instance$delegate.getValue();
        }
    }
}
