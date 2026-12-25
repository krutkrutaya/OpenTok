package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GetAnchorShareListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("anchor_share_list")
        public List<AnchorShare> anchorShareList = new ArrayList();

        @03EW("anchor_share_sort_type")
        public int anchorShareSortType;
    }
}
