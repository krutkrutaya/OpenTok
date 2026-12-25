package webcast.api.partnership;

import X.03EW;
import com.bytedance.android.livesdk.game.model.PartnershipDropsRankItem;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DropsRankListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("has_more")
        public boolean hasMore;

        @03EW("rank_list")
        public List<PartnershipDropsRankItem> rankList;
    }
}
