package tikcast.api.eco;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FeatureCheckResponse {

    @03EW("data")
    public ResponseData data;

    @03EW("extra")
    public ResponseExtra extra;

    public static final class ResponseData {

        @03EW("result_list")
        public List<FeatureCheckResult> resultList = new ArrayList();
    }

    public static final class ResponseExtra {

        @03EW("now")
        public long now;
    }
}
