package tikcast.api.anchor;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CreatorHubGetAnchorArticleDetailResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @C03EW("list")
        public List<CreatorHubAnchorArticleDetail> list = new ArrayList();
    }
}
