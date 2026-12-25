package tikcast.api.epiphron;

import X.C03EW;
import java.util.LinkedHashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DecisionResponse {

    @C03EW("data")
    public DecisionData data;

    @C03EW("extra")
    public DecisionExtra extra;

    @C03EW("biz_type")
    public String bizType = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("sub_type")
    public String subType = _UrlKt.FRAGMENT_ENCODE_SET;

    public static final class DecisionData {

        @C03EW("features")
        public Map<String, String> features = new LinkedHashMap();

        @C03EW("decisions")
        public Map<String, String> decisions = new LinkedHashMap();
    }

    public static final class DecisionExtra {

        @C03EW("uniq_id")
        public long uniqId;
    }
}
