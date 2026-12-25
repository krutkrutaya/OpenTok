package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class GetCameraLiveFragmentListData {

    @03EW("has_more")
    public boolean hasMore;

    @03EW("highlight_list")
    public List<CameraHighlight> highlightList = new ArrayList();

    @03EW("last_id")
    public long lastId;
}
