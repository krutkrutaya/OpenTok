package tikcast.api.privilege;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DetailItem {

    @03EW("asset_sub_type")
    public int assetSubType;

    @03EW("asset_type")
    public int assetType;

    @03EW("badge_scene_type")
    public int badgeSceneType;

    @03EW("bag_item_type")
    public int bagItemType;

    @03EW("biz_data")
    public BizData bizData;

    @03EW("entrance_effect_issue_source")
    public int entranceEffectIssueSource;

    @03EW("gift_tray_item")
    public GiftTraySponsorItem giftTrayItem;

    @03EW("grid_view")
    public GridView gridView;

    @03EW("icon")
    public ImageModel icon;

    @03EW("profit_rank_type")
    public int profitRankType;

    @03EW("scroll_view")
    public ScrollView scrollView;

    @03EW("status_data")
    public StatusData statusData;

    @03EW("user_privilege")
    public UserPrivilege userPrivilege;

    @03EW("voucher_detail_item")
    public VoucherDetailItem voucherDetailItem;

    public static final class BizData {

        @03EW("coins")
        public long coins;

        @03EW("gift_group_in_tab")
        public int giftGroupInTab;

        @03EW("gift_id")
        public long giftId;
    }

    public static final class Corner {

        @03EW("end_time")
        public long endTime;

        @03EW("icon")
        public ImageModel icon;
    }

    public static final class GridView {

        @03EW("button_text")
        public Line buttonText;

        @03EW("subtitle")
        public Line subtitle;

        @03EW("title")
        public Line title;

        @03EW("top_left")
        public Corner topLeft;

        @03EW("top_right")
        public Corner topRight;
    }

    public static final class ScrollView {

        @03EW("button_text")
        public Line buttonText;

        @03EW("subtitle")
        public Line subtitle;

        @03EW("title")
        public Line title;

        @03EW("faq_section")
        public List<Section> faqSection = new ArrayList();

        @03EW("button_jump_schema")
        public String buttonJumpSchema = "";

        @03EW("button")
        public List<Button> button = new ArrayList();
    }

    public static final class StatusData {

        @03EW("end_time")
        public long endTime;

        @03EW("fans_club_join_status")
        public int fansClubJoinStatus;

        @03EW("grade_mode")
        public int gradeMode;

        @03EW("in_use")
        public boolean inUse;

        @03EW("is_fallback")
        public boolean isFallback;

        @03EW("is_opt_out")
        public boolean isOptOut;

        @03EW("is_unlock")
        public boolean isUnlock;

        @03EW("item_count")
        public int itemCount;

        @03EW("unlock_level")
        public int unlockLevel;
    }
}
