package tikcast.api.eco;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CheckDetectPermissionResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("detector_info")
        public DetectorInfo detectorInfo;

        @03EW("status")
        public boolean status;

        public static final class DetectorInfo {

            @03EW("detector_email")
            public String detectorEmail = "";

            @03EW("detector_id")
            public long detectorId;
        }
    }
}
