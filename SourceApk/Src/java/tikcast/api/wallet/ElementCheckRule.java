package tikcast.api.wallet;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ElementCheckRule {

    @03EW("type")
    public String type = "";

    @03EW("value")
    public String value = "";

    @03EW("error_key")
    public String errorKey = "";

    @03EW("error_code")
    public String errorCode = "";

    @03EW("error_msg")
    public String errorMsg = "";

    @03EW("stage")
    public List<String> stage = new ArrayList();

    @03EW("action")
    public String action = "";

    @03EW("error_key_params")
    public Map<String, String> errorKeyParams = new LinkedHashMap();
}
