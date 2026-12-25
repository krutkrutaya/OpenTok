package tikcast.api.fans;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;
import tikcast.api.creator_succ.CRMUserDisplayItem;
import webcast.data.AnchorCustomizedGift;
import webcast.data.CelebrationPrivilege;
import webcast.data.FanCustomBenefit;
import webcast.data.FansLevelInfo;
import webcast.data.ImageXParams;
import webcast.data.LevelGiftPrivilege;
import webcast.data.RelationshipJourneyInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GetFansRelationshipJourneyInfoRsp {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("anchor")
        public User anchor;

        @03EW("celebration_privilege_info")
        public CelebrationPrivilege celebrationPrivilegeInfo;

        @03EW("crm_item_list")
        public List<CRMUserDisplayItem> crmItemList = new ArrayList();

        @03EW("custom_benefits")
        public List<FanCustomBenefit> customBenefits = new ArrayList();

        @03EW("customized_gift")
        public AnchorCustomizedGift customizedGift;

        @03EW("extra")
        public RelationshipJourneyExtra extra;

        @03EW("image_upload_params")
        public ImageXParams imageUploadParams;

        @03EW("level_gift_privilege_info")
        public LevelGiftPrivilege levelGiftPrivilegeInfo;

        @03EW("level_info")
        public FansLevelInfo levelInfo;

        @03EW("relation_journey_info")
        public RelationshipJourneyInfo relationJourneyInfo;

        @03EW("user")
        public User user;
    }
}
