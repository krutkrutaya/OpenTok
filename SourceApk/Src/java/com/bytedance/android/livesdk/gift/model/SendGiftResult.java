package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.List;
import tikcast.api.user_level.PayGradeInfo;
import webcast.data.FansLevelInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class SendGiftResult {
    public long LIZIZ;
    public int LIZJ;

    @03EW("anchor_fans_count")
    public long anchorFansCount;

    @03EW("backpack_info")
    public BackpackInfo backpackInfo;

    @03EW("DiamondSources")
    public List<ExchangeGiftResultData> balanceResult;

    @03EW("coins_balance_version")
    public long coinsBalanceVersion;

    @03EW("combo_count")
    public int comboCount;

    @03EW("describe")
    public String describe;

    @03EW("display_text")
    public Text displayText;

    @03EW("fan_ticket_count")
    public int fanTicketCount;

    @03EW("fans_club_info")
    public GiftSendFansClubInfo fansClubInfo;

    @03EW("fans_level_info")
    public FansLevelInfo fansLevelInfo;

    @03EW("flying_mic_resources")
    public FlyingMicResources flyingMicResources;

    @03EW("flying_mic_resources_v2")
    public FlyingMicResources flyingMicResourcesV2;

    @03EW("remain_times")
    public int freqLimitRemaintimes;

    @03EW("gift_challenge_progress")
    public GiftChallengeProgress giftChallengeProgress;

    @03EW("gift_gallery_combo_sponsor")
    public boolean giftGalleryComboSponsor;

    @03EW("gift_variant_id")
    public int giftVariantId;

    @03EW("gifts")
    public List<GiftResultData> gifts;

    @03EW("group_count")
    public int groupCount;

    @03EW("group_id")
    public long groupId;

    @03EW("is_first_sent")
    public boolean isFirstSend;

    @03EW("level_up_gift_info")
    public LevelUpGiftInfo levelUpGiftInfo;

    @03EW("linkmic_gift_expression_strategy")
    public int linkmicGiftExpressionStrategy;

    @03EW("lynx_extra")
    public List<LynxGiftExtra> lynxExtra;

    @03EW("calm_down_remind")
    public CalmDownInfo mCalmDownInfo;

    @03EW("gift_id")
    public long mGiftId;

    @03EW("left_diamond")
    public long mLeftDiamonds;

    @03EW("match_info")
    public MatchInfo matchInfo;

    @03EW("monitor_extra")
    public String monitorExtra;

    @03EW("msg_id")
    public long msgId;

    @03EW("multi_generate_message")
    public boolean multiGenerateMessage;

    @03EW("panel_refresh_data")
    public PanelRefresh panelRefreshData;

    @03EW("pay_grade_info")
    public PayGradeInfo payGradeInfo;

    @03EW("prop_type")
    public int propType;

    @03EW("props")
    public List<Prop> props;

    @03EW("repeat_count")
    public int repeatCount;

    @03EW("room_fan_ticket_count")
    public Long roomFanTicketCount;

    @03EW("secondary_effect_info")
    public SecondaryEffectInfo secondaryEffectInfo;

    @03EW("sponsorship_info")
    public List<SponsorshipInfo> sponsorshipInfo;

    @03EW("team_rank_progress")
    public TeamRankProgress teamRankProgress;

    @03EW("to_member_id")
    public long toMemberId;

    @03EW("version")
    public int version;

    @03EW("to_member_nickname")
    public String toMemberNickname = "";
    public long LIZ = -1;

    @03EW("prop_def_id")
    public long propId = -1;

    @03EW("order_id")
    public String orderId = "";
}
