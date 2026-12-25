package webcast.api.game;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.game_rank.RankView;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RankListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("rank_view")
        public List<RankView> rankView = new ArrayList();
    }
}
