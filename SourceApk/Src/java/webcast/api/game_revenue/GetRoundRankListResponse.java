package webcast.api.game_revenue;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetRoundRankListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("current_user")
        public HighlightHypeRoundRankItem currentUser;

        @03EW("rank_list")
        public List<HighlightHypeRoundRankItem> rankList = new ArrayList();
    }
}
