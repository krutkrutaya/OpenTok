package tikcast.api.epiphron;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class UploadFeatureRequest {

    @03EW("user_action")
    public Map<String, String> userAction = new LinkedHashMap();

    @03EW("base_info")
    public Map<String, String> baseInfo = new LinkedHashMap();

    @03EW("performance")
    public Map<String, String> performance = new LinkedHashMap();

    @03EW("user_profile")
    public Map<String, String> userProfile = new LinkedHashMap();

    @03EW("room_feature")
    public Map<String, String> roomFeature = new LinkedHashMap();

    @03EW("biz_params")
    public Map<String, String> bizParams = new LinkedHashMap();
}
