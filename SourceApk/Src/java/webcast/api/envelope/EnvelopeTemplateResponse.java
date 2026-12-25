package webcast.api.envelope;

import X.03EW;
import com.bytedance.android.livesdk.envelope.model.EnvelopeGift;
import com.bytedance.android.livesdk.envelope.model.EnvelopeRushThresholdOptionGroup;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EnvelopeTemplateResponse {

    @03EW("data")
    public ResponseData data;

    public static final class AnchorOnBoardPermit {

        @03EW("anchor_onboard_permit")
        public boolean anchorOnboardPermit;

        @03EW("permit_tips")
        public String permitTips = "";
    }

    /* loaded from: D:\OpenTok\work\dex\classes47.dex */
    public static final class CustomRule {

        @03EW("max_countdown_second")
        public int maxCountdownSecond;

        @03EW("max_diamond")
        public int maxDiamond;

        @03EW("max_people_count")
        public int maxPeopleCount;

        @03EW("min_countdown_second")
        public int minCountdownSecond;

        @03EW("min_diamond")
        public int minDiamond;

        @03EW("min_people_count")
        public int minPeopleCount;
    }

    public static final class EnvelopeChosenSkin {

        @03EW("expire_at")
        public long expireAt;

        @03EW("permanent")
        public boolean permanent;

        @03EW("skin_id")
        public long skinId;

        @03EW("skin_name_starling_key")
        public String skinNameStarlingKey = "";

        @03EW("expire_toast")
        public String expireToast = "";
    }

    public static final class EnvelopeTemplate {

        @03EW("business_type")
        public int businessType;

        @03EW("countdown_second")
        public int countdownSecond;

        @03EW("diamond_count")
        public int diamondCount;

        @03EW("envelope_template_id")
        public String envelopeTemplateId = "";

        @03EW("people_count")
        public int peopleCount;
    }

    /* loaded from: D:\OpenTok\work\dex\classes47.dex */
    public static final class GiftEnvelopeCustomRule {

        @03EW("max_countdown_second")
        public long maxCountdownSecond;

        @03EW("max_diamond")
        public long maxDiamond;

        @03EW("max_people_count")
        public long maxPeopleCount;

        @03EW("min_countdown_second")
        public long minCountdownSecond;

        @03EW("min_diamond")
        public long minDiamond;

        @03EW("min_people_count")
        public long minPeopleCount;
    }

    public static final class GiftEnvelopeTemplate {

        @03EW("countdown_seconds")
        public long countdownSeconds;

        @03EW("gift")
        public EnvelopeGift gift;

        @03EW("gift_count")
        public long giftCount;

        @03EW("people_count")
        public long peopleCount;

        @03EW("template_id")
        public String templateId = "";

        @03EW("total_diamonds")
        public long totalDiamonds;
    }

    public static final class GiftEnvelopeTemplateCombo {

        @03EW("available_gifts")
        public List<EnvelopeGift> availableGifts;

        @03EW("custom_rule")
        public GiftEnvelopeCustomRule customRule;

        @03EW("gift_envelope_rush_threshold_option_group")
        public EnvelopeRushThresholdOptionGroup giftEnvelopeRushThresholdOptionGroup;

        @03EW("templates")
        public List<GiftEnvelopeTemplate> templates;
    }

    public static final class PortalCustomRule {

        @03EW("max_diamonds")
        public int maxDiamonds;

        @03EW("min_diamonds")
        public int minDiamonds;
    }

    public static final class PortalTemplate {

        @03EW("envelope_diamonds")
        public int envelopeDiamonds;

        @03EW("portal_diamonds")
        public int portalDiamonds;

        @03EW("target_touch_count")
        public int targetTouchCount;

        @03EW("template_id")
        public String templateId = "";

        @03EW("total_diamonds")
        public int totalDiamonds;
    }

    public static final class ResponseData {

        @03EW("can_share_to_fan_group")
        public boolean canShareToFanGroup;

        @03EW("coin_envelope_rush_threshold_option_group")
        public EnvelopeRushThresholdOptionGroup coinEnvelopeRushThresholdOptionGroup;

        @03EW("custom_rule")
        public CustomRule customRule;

        @03EW("envelope_chosen_skin")
        public EnvelopeChosenSkin envelopeChosenSkin;

        @03EW("envelope_daily_coin_threshold")
        public long envelopeDailyCoinThreshold;

        @03EW("envelope_templates")
        public List<EnvelopeTemplate> envelopeTemplates;

        @03EW("gift_envelope_template_combo")
        public GiftEnvelopeTemplateCombo giftEnvelopeTemplateCombo;

        @03EW("is_gpppa")
        public boolean isGpppa;

        @03EW("is_news_account")
        public boolean isNewsAccount;

        @03EW("online_fans_club_member_count")
        public Map<Long, Long> onlineFansClubMemberCount;

        @03EW("portal_custom_rule")
        public PortalCustomRule portalCustomRule;

        @03EW("portal_on_board_permit")
        public AnchorOnBoardPermit portalOnBoardPermit;

        @03EW("portal_permission_recalled")
        public boolean portalPermissionRecalled;

        @03EW("portal_template")
        public PortalTemplate portalTemplate;

        @03EW("portal_templates")
        public List<PortalTemplate> portalTemplates;

        @03EW("show_portal_red_dot")
        public boolean showPortalRedDot;

        @03EW("special_room_type")
        public int specialRoomType;

        @03EW("sub_tabs")
        public List<Integer> subTabs;

        @03EW("super_fan_envelope_entrance")
        public boolean superFanEnvelopeEntrance;

        @03EW("treasure_on_board_permit")
        public AnchorOnBoardPermit treasureOnBoardPermit;
    }
}
