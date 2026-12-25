package webcast.api.partnership;

import X.03EW;
import com.bytedance.android.livesdk.game.model.PartnershipDrops;
import com.bytedance.android.livesdk.game.model.PartnershipDropsV1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RewardDropsDetailResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("can_join")
        public boolean canJoin;

        @03EW("cant_join_reason")
        public int cantJoinReason;

        @03EW("card_show_duration")
        public long cardShowDuration;

        @03EW("detail")
        public PartnershipDropsV1 detail;

        @03EW("drops")
        public PartnershipDrops drops;

        @03EW("improve")
        public boolean improve;

        @03EW("priority_region")
        public String priorityRegion = "";

        @03EW("v_region")
        public int vRegion;
    }
}
