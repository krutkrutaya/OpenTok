package com.ss.android.ugc.aweme.ml.infra.synergy;

import X.02zF;
import X.02zH;
import X.064S;
import X.06qh;
import X.06ts;
import X.06uW;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ClientAISynergyApi {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(93));

    public interface ClientAISynergyService {
        @06qh({"Content-Type: application/json; charset=utf-8"})
        @06ts("/tiktok_client_ai/inference/callback/v1")
        064S<ReportAndCallbackResponse> pollCloudResults(@06uW CallBackRequestParams callBackRequestParams);

        @06qh({"Content-Type: application/json; charset=utf-8"})
        @06ts("/tiktok_client_ai/inference/report/v1")
        064S<ReportAndCallbackResponse> report2Cloud(@06uW ReportRequestParams reportRequestParams);
    }
}
