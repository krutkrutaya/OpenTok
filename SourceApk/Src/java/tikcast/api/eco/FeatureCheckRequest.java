package tikcast.api.eco;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class FeatureCheckRequest {

    @03EW("feature_list")
    public List<Integer> featureList = new ArrayList();

    @03EW("is_fail_retry")
    public boolean isFailRetry;

    @03EW("scene")
    public int scene;
}
