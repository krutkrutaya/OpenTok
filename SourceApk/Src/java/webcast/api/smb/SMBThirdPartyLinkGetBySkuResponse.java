package webcast.api.smb;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBThirdPartyLinkGetBySkuResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("found")
        public boolean found;

        @03EW("link_info")
        public ThirdPartyLinkInfo linkInfo;
    }
}
