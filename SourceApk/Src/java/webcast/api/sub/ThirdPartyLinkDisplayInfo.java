package webcast.api.sub;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ThirdPartyLinkDisplayInfo {

    @03EW("expires_at")
    public long expiresAt;

    @03EW("link_id")
    public long linkId;

    @03EW("service_info")
    public ServiceInfo serviceInfo;

    @03EW("sku_id")
    public long skuId;

    @03EW("target_url")
    public String targetUrl = "";

    @03EW("platform_name")
    public String platformName = "";

    @03EW("icon_url")
    public String iconUrl = "";

    @03EW("platform_key")
    public String platformKey = "";

    @03EW("sku_id_str")
    public String skuIdStr = "";

    @03EW("link_id_str")
    public String linkIdStr = "";
}
