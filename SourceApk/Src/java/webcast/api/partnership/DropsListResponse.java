package webcast.api.partnership;

import X.03EW;
import com.bytedance.android.livesdk.game.model.PartnershipBriefDrops;
import com.bytedance.android.livesdk.game.model.PartnershipDropsV1;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DropsListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("drops")
        public List<PartnershipDropsV1> drops;

        @03EW("joinable_list")
        public List<PartnershipBriefDrops> joinableList;

        @03EW("other_list")
        public List<PartnershipBriefDrops> otherList;

        @03EW("total")
        public long total;

        @03EW("priority_region")
        public String priorityRegion = "";

        @03EW("current_drops_id")
        public String currentDropsId = "";
    }
}
