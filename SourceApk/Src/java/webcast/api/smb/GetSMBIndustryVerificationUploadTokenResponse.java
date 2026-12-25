package webcast.api.smb;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class GetSMBIndustryVerificationUploadTokenResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("expired_time")
        public long expiredTime;

        @03EW("access_key_id")
        public String accessKeyId = "";

        @03EW("secret_access_key")
        public String secretAccessKey = "";

        @03EW("session_token")
        public String sessionToken = "";

        @03EW("service_id")
        public String serviceId = "";

        @03EW("upload_host")
        public String uploadHost = "";
    }
}
