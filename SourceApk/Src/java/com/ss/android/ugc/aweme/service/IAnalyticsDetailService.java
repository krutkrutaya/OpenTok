package com.ss.android.ugc.aweme.service;

import X.06pK;
import X.10m7;
import android.content.Context;
import com.ss.android.ugc.aweme.inteceptor.AnalyticsDetailInterceptor;
import com.ss.android.ugc.aweme.model.InsightTypeRequest;
import com.ss.android.ugc.aweme.model.InsightTypeResponse;
import com.ss.android.ugc.aweme.model.InsightTypeResponseV2;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IAnalyticsDetailService {
    10m7 LIZ(Context context);

    AnalyticsDetailInterceptor LIZIZ();

    06pK<InsightTypeResponse> LIZJ(List<InsightTypeRequest> list);

    06pK<InsightTypeResponseV2> LIZLLL(List<InsightTypeRequest> list);
}
