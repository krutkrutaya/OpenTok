package tikcast.api.anchor_tool;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GetActivityRecommendVideoListResp {

    @03EW("data")
    public GetActivityRecommendVideoListData data;

    public static final class GetActivityRecommendVideoListData {

        @03EW("introductions")
        public List<RecommendVideo> introductions = new ArrayList();

        @03EW("tutorials")
        public List<RecommendVideo> tutorials = new ArrayList();

        @03EW("top_cases")
        public List<RecommendVideo> topCases = new ArrayList();
    }
}
