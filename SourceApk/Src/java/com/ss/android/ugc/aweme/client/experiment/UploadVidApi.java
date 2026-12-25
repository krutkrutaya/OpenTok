package com.ss.android.ugc.aweme.client.experiment;

import X.03D3;
import X.03EW;
import X.06wS;
import X.0Bok;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface UploadVidApi {

    public static final class UploadVidRequest {

        @03EW("vids")
        public final String vids;

        public UploadVidRequest(String str) {
            this.vids = str;
        }
    }

    public static final class UploadVidResponse {

        @03EW("status_code")
        public final int statusCode;

        @03EW("status_msg")
        public final String statusMsg;

        @03EW("vid")
        public final String vid;

        public UploadVidResponse() {
            this(null, 0, null);
        }

        public UploadVidResponse(String str, int i, String str2) {
            this.vid = str;
            this.statusCode = i;
            this.statusMsg = str2;
        }
    }

    @06wS("/tiktok/v1/upload/vid/")
    03D3<UploadVidResponse> LIZ(@0Bok UploadVidRequest uploadVidRequest);
}
