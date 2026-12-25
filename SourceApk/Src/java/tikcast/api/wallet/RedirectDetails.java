package tikcast.api.wallet;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RedirectDetails {

    @03EW("body")
    public Map<String, String> body = new LinkedHashMap();

    @03EW("header")
    public Map<String, String> header = new LinkedHashMap();

    @03EW("method")
    public String method = "";

    @03EW("url")
    public String url = "";
}
