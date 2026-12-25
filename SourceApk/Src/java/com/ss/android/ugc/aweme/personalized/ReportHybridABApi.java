package com.ss.android.ugc.aweme.personalized;

import X.06ts;
import X.06uW;
import X.C03D3;
import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface ReportHybridABApi {

    public static final class HybridABExperimentInfo {

        @C03EW("experiment_name_id")
        public final int experimentNameId;

        @C03EW("vid")
        public final String vid;

        public HybridABExperimentInfo(int i, String str) {
            this.experimentNameId = i;
            this.vid = str;
        }
    }

    public static final class HybridABExperimentInfoHandleResult {

        @C03EW("experiment_name_id")
        public final int experimentNameId;

        @C03EW("failure_reason")
        public final String failureReason;

        @C03EW("is_successful")
        public final boolean isSuccessful;

        public HybridABExperimentInfoHandleResult(int i, boolean z, String str) {
            this.experimentNameId = i;
            this.isSuccessful = z;
            this.failureReason = str;
        }
    }

    public static final class ReportHybridABRequest {

        @C03EW("hybridab_experiment_info")
        public final List<HybridABExperimentInfo> hybridABExperimentInfo;

        public ReportHybridABRequest(List<HybridABExperimentInfo> list) {
            this.hybridABExperimentInfo = list;
        }
    }

    public static final class ReportHybridABResponse {

        @C03EW("result")
        public final HybridABExperimentInfoHandleResult[] result;

        @C03EW("status_code")
        public final int statusCode;

        @C03EW("status_msg")
        public final String statusMessage;

        public ReportHybridABResponse(HybridABExperimentInfoHandleResult[] hybridABExperimentInfoHandleResultArr, int i, String str) {
            this.result = hybridABExperimentInfoHandleResultArr;
            this.statusCode = i;
            this.statusMessage = str;
        }
    }

    @06ts("/tiktok/v1/report/hybridab/")
    C03D3<ReportHybridABResponse> reportHybridAB(@06uW ReportHybridABRequest reportHybridABRequest);
}
