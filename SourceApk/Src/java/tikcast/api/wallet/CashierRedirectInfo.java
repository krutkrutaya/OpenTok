package tikcast.api.wallet;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CashierRedirectInfo {

    @03EW("commute_type")
    public int commuteType;

    @03EW("body")
    public Map<String, String> body = new LinkedHashMap();

    @03EW("header")
    public Map<String, String> header = new LinkedHashMap();

    @03EW("method")
    public String method = "";

    @03EW("url")
    public String url = "";

    @03EW("h5_redirect_url")
    public String h5RedirectUrl = "";

    @03EW("deeplink")
    public String deeplink = "";
}
