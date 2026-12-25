package webcast.api.ranklist;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class OfflineListResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("lynx_rank_view")
        public LynxRankView lynxRankView;

        @03EW("rank_view")
        public RankListV2Response.RankView rankView;

        @03EW("tab_infos")
        public List<TabInfo> tabInfos = new ArrayList();
    }

    public static final class TabInfo {

        @03EW("rank_type")
        public int rankType;

        @03EW("title_text")
        public Text titleText;
    }
}
