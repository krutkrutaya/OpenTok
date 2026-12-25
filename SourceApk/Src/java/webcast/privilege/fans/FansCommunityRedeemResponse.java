package webcast.privilege.fans;

import X.03EW;
import webcast.data.CommunityImageInfo;
import webcast.data.ShareToGroupParams;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class FansCommunityRedeemResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("image_info")
        public CommunityImageInfo imageInfo;

        @03EW("new_level")
        public int newLevel;

        @03EW("redeem_status")
        public int redeemStatus;

        @03EW("share_to_group_params")
        public ShareToGroupParams shareToGroupParams;

        @03EW("show_share_to_group")
        public boolean showShareToGroup;

        @03EW("user_score")
        public long userScore;
    }
}
