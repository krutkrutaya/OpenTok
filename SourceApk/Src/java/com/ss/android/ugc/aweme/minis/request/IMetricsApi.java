package com.ss.android.ugc.aweme.minis.request;

import X.06ts;
import X.0Bok;
import X.C03D3;
import X.C13BT;
import com.ss.android.ugc.aweme.minis.model.metrics.MinisMetricsRequest;
import com.ss.android.ugc.aweme.minis.model.metrics.MinisMetricsResponse;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface IMetricsApi {
    public static final C13BT LIZ = C13BT.LIZ;

    @06ts("/tiktok/minis/emit")
    C03D3<MinisMetricsResponse> reportMetrics(@0Bok MinisMetricsRequest minisMetricsRequest);
}
