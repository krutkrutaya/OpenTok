package webcast.api.smb;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBThirdPartyLinkActivateResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("link_info")
        public ThirdPartyLinkInfo linkInfo;

        @03EW("sku_id")
        public long skuId;

        @03EW("sku_id_str")
        public String skuIdStr = "";

        @03EW("success")
        public boolean success;
    }
}
