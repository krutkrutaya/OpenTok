package com.ss.android.ugc.aweme.gsonopt;

import X.03FC;
import X.04U2;
import X.0MIY;
import X.0OFq;
import X.0Q9i;
import X.0YU3;
import X.0YU4;
import X.0YUJ;
import X.0YUU;
import X.0pvn;
import X.0rPk;
import X.0rPl;
import X.17Mh;
import X.1Dn1;
import X.1FHU;
import X.1FHq;
import X.1FHr;
import X.1FHt;
import X.1FHu;
import X.1FKL;
import X.1Hxy;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.SubPinCard;
import com.bytedance.android.livesdk.game.model.DropsRoomInfo;
import com.bytedance.android.livesdk.game.model.GameEmotesTab;
import com.bytedance.android.livesdk.game.model.GameTagDetail;
import com.bytedance.android.livesdk.game.model.GuessTaskPackInfo;
import com.bytedance.android.livesdk.game.model.GuessWidgets;
import com.bytedance.android.livesdk.game.model.PlayTogetherBasicInfo;
import com.bytedance.android.livesdk.game.model.PlayTogetherExtraInfo;
import com.bytedance.android.livesdk.game.model.TaskAttributionInfo;
import com.bytedance.android.livesdk.message.proto.LiveProInfo;
import com.bytedance.android.livesdk.message.proto.StarCommentConfig;
import com.bytedance.android.livesdk.model.BaLeadsGenInfo;
import com.bytedance.android.livesdk.model.Creator;
import com.bytedance.android.livesdk.model.GameCategoryInfo;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdk.model.InteractionQuestionInfo;
import com.bytedance.android.livesdk.model.LikeEffect;
import com.bytedance.android.livesdk.model.LikeInfo;
import com.bytedance.android.livesdk.model.LiveEventInfo;
import com.bytedance.android.livesdk.model.MaskLayer;
import com.bytedance.android.livesdk.model.OfficialChannelInfo;
import com.bytedance.android.livesdk.model.PollInfo;
import com.bytedance.android.livesdk.model.QuickChatInfo;
import com.bytedance.android.livesdk.model.RoomAuthMessage;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.RoomStats;
import com.bytedance.android.livesdk.model.TopFrameSummary;
import com.bytedance.android.livesdk.model.WarningTag;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdk.model.message.BannerInRoomCollection;
import com.bytedance.android.livesdkapi.depend.model.live.AIAnchorAboutMeInfo;
import com.bytedance.android.livesdkapi.depend.model.live.ASRSummary;
import com.bytedance.android.livesdkapi.depend.model.live.ActivityToggleInfo;
import com.bytedance.android.livesdkapi.depend.model.live.AgeRestricted;
import com.bytedance.android.livesdkapi.depend.model.live.AggregationData;
import com.bytedance.android.livesdkapi.depend.model.live.BALinkStruct;
import com.bytedance.android.livesdkapi.depend.model.live.BcToggleInfo;
import com.bytedance.android.livesdkapi.depend.model.live.BoardUsingInfo;
import com.bytedance.android.livesdkapi.depend.model.live.CaptionInfo;
import com.bytedance.android.livesdkapi.depend.model.live.CollaborativeLiveInfo;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.CommercialContentToggle;
import com.bytedance.android.livesdkapi.depend.model.live.ContentSpotlightRankInfo;
import com.bytedance.android.livesdkapi.depend.model.live.CurrentInteractionQuestion;
import com.bytedance.android.livesdkapi.depend.model.live.CustomTabInfo;
import com.bytedance.android.livesdkapi.depend.model.live.ECLiveHeadToLiveRoomParams;
import com.bytedance.android.livesdkapi.depend.model.live.EcomRankInfo;
import com.bytedance.android.livesdkapi.depend.model.live.EcommerceActivityInfo;
import com.bytedance.android.livesdkapi.depend.model.live.EcommerceRoomHeadTag;
import com.bytedance.android.livesdkapi.depend.model.live.EnlargeViewInfo;
import com.bytedance.android.livesdkapi.depend.model.live.EnterNearByInfo;
import com.bytedance.android.livesdkapi.depend.model.live.EnterRoomDecisionInfo;
import com.bytedance.android.livesdkapi.depend.model.live.EpiphronDecision;
import com.bytedance.android.livesdkapi.depend.model.live.FYPCommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.GiftSuspension;
import com.bytedance.android.livesdkapi.depend.model.live.GroupLiveInfo;
import com.bytedance.android.livesdkapi.depend.model.live.GroupLiveSession;
import com.bytedance.android.livesdkapi.depend.model.live.HighlightFragmentInfo;
import com.bytedance.android.livesdkapi.depend.model.live.KaraokeInfo;
import com.bytedance.android.livesdkapi.depend.model.live.LikeIconInfo;
import com.bytedance.android.livesdkapi.depend.model.live.LiveChain;
import com.bytedance.android.livesdkapi.depend.model.live.LiveGiftBoostCardRoomStatus;
import com.bytedance.android.livesdkapi.depend.model.live.LiveRecordConfig;
import com.bytedance.android.livesdkapi.depend.model.live.LuminanceInfo;
import com.bytedance.android.livesdkapi.depend.model.live.M2GuideInfo;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyComAvoidConfig;
import com.bytedance.android.livesdkapi.depend.model.live.NearbyInfo;
import com.bytedance.android.livesdkapi.depend.model.live.NotifyFCConfig;
import com.bytedance.android.livesdkapi.depend.model.live.OnlineAudience;
import com.bytedance.android.livesdkapi.depend.model.live.PaidContentInfo;
import com.bytedance.android.livesdkapi.depend.model.live.PaidEvent;
import com.bytedance.android.livesdkapi.depend.model.live.ParallelPullStreamInfo;
import com.bytedance.android.livesdkapi.depend.model.live.PartnershipInfo;
import com.bytedance.android.livesdkapi.depend.model.live.PictionaryFullInfo;
import com.bytedance.android.livesdkapi.depend.model.live.PinInfo;
import com.bytedance.android.livesdkapi.depend.model.live.PollConf;
import com.bytedance.android.livesdkapi.depend.model.live.PreviewCTA;
import com.bytedance.android.livesdkapi.depend.model.live.PreviewCardCommentBox;
import com.bytedance.android.livesdkapi.depend.model.live.ProgrammedLiveRoomTagInfo;
import com.bytedance.android.livesdkapi.depend.model.live.PublicCommonDynamicText;
import com.bytedance.android.livesdkapi.depend.model.live.QueueInfo;
import com.bytedance.android.livesdkapi.depend.model.live.QuickGift;
import com.bytedance.android.livesdkapi.depend.model.live.RegionalRestricted;
import com.bytedance.android.livesdkapi.depend.model.live.RepostFeedMessageInfo;
import com.bytedance.android.livesdkapi.depend.model.live.RepostInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomCreateUserInfo;
import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import com.bytedance.android.livesdkapi.depend.model.live.SMBIndustryInfo;
import com.bytedance.android.livesdkapi.depend.model.live.SMBInfo;
import com.bytedance.android.livesdkapi.depend.model.live.SMBLivePreview;
import com.bytedance.android.livesdkapi.depend.model.live.SMBToolInfo;
import com.bytedance.android.livesdkapi.depend.model.live.ShowRoomInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Skin;
import com.bytedance.android.livesdkapi.depend.model.live.StrategyPlatformFeatures;
import com.bytedance.android.livesdkapi.depend.model.live.StreamSnapShot;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrl;
import com.bytedance.android.livesdkapi.depend.model.live.SubUpsellInfo;
import com.bytedance.android.livesdkapi.depend.model.live.TTLSFeedDefaultInfo;
import com.bytedance.android.livesdkapi.depend.model.live.TTLSRoomInfo;
import com.bytedance.android.livesdkapi.depend.model.live.TaxonomyTagInfo;
import com.bytedance.android.livesdkapi.depend.model.live.ToolbarConfig;
import com.bytedance.android.livesdkapi.depend.model.live.TopFrameV2Summary;
import com.bytedance.android.livesdkapi.depend.model.live.WatchReason;
import com.bytedance.android.livesdkapi.depend.model.live.WatchReasonV2;
import com.bytedance.android.livesdkapi.message.ProtoMessageFetchResult;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import webcast.api.feed.SpecialCard;
import webcast.data.AILivePreviewHighlight;
import webcast.data.AILivePreviewHighlightExtra;
import webcast.data.AILiveSummary;
import webcast.data.EventCard;
import webcast.data.GameGiftGuideKeywordsConfig;
import webcast.data.PreviewCommentInfo;
import webcast.data.glip.GlipPinCard;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class OptJsonAdapterFor$com$bytedance$android$livesdkapi$depend$model$live$Room extends BaseAdapter {
    public OptJsonAdapterFor$com$bytedance$android$livesdkapi$depend$model$live$Room(04U2 r1) {
        super(r1);
    }

    public final Object LIZIZ() {
        return new Room();
    }

    public final boolean LIZJ(String str, Object obj, 03FC r6) {
        switch (str.hashCode()) {
            case -2128435540:
                if (!str.equals("live_sub_only_use_music")) {
                    return false;
                }
                Object obj2 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj2 != null) {
                    ((Room) obj).liveSubOnlyUseMusic = ((Long) obj2).longValue();
                }
                return true;
            case -2074113145:
                if (!str.equals("enter_nearby_info")) {
                    return false;
                }
                ((Room) obj).enterNearbyInfo = (EnterNearByInfo) ((BaseAdapter) this).LIZ.LIZIZ(EnterNearByInfo.class).read(r6);
                return true;
            case -2056363576:
                if (!str.equals("play_together_info")) {
                    return false;
                }
                ((Room) obj).playTogetherInfo = (PlayTogetherBasicInfo) ((BaseAdapter) this).LIZ.LIZIZ(PlayTogetherBasicInfo.class).read(r6);
                return true;
            case -2054892604:
                if (!str.equals("live_type_audio")) {
                    return false;
                }
                Object obj3 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj3 != null) {
                    ((Room) obj).liveTypeAudio = ((Boolean) obj3).booleanValue();
                }
                return true;
            case -2046370802:
                if (!str.equals("boost_status")) {
                    return false;
                }
                ((Room) obj).mBoostCardRoomStatus = (LiveGiftBoostCardRoomStatus) ((BaseAdapter) this).LIZ.LIZIZ(LiveGiftBoostCardRoomStatus.class).read(r6);
                return true;
            case -2006802533:
                if (!str.equals("age_restricted")) {
                    return false;
                }
                ((Room) obj).ageRestricted = (AgeRestricted) ((BaseAdapter) this).LIZ.LIZIZ(AgeRestricted.class).read(r6);
                return true;
            case -1966687229:
                if (!str.equals("room_create_user_info")) {
                    return false;
                }
                ((Room) obj).roomCreateUserInfo = (RoomCreateUserInfo) ((BaseAdapter) this).LIZ.LIZIZ(RoomCreateUserInfo.class).read(r6);
                return true;
            case -1952788615:
                if (!str.equals("show_emoji_list")) {
                    return false;
                }
                Object obj4 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj4 != null) {
                    ((Room) obj).showEmojiList = ((Boolean) obj4).booleanValue();
                }
                return true;
            case -1943704755:
                if (!str.equals("business_scene")) {
                    return false;
                }
                Object obj5 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj5 != null) {
                    ((Room) obj).businessScene = ((Integer) obj5).intValue();
                }
                return true;
            case -1939423417:
                if (!str.equals("paid_content_info")) {
                    return false;
                }
                ((Room) obj).paidContentInfo = (PaidContentInfo) ((BaseAdapter) this).LIZ.LIZIZ(PaidContentInfo.class).read(r6);
                return true;
            case -1903650640:
                if (!str.equals("show_info")) {
                    return false;
                }
                ((Room) obj).showInfo = (ShowRoomInfo) ((BaseAdapter) this).LIZ.LIZIZ(ShowRoomInfo.class).read(r6);
                return true;
            case -1879120113:
                if (!str.equals("commerce_info_backup")) {
                    return false;
                }
                ((Room) obj).commerceInfoBackup = (CommerceStruct) ((BaseAdapter) this).LIZ.LIZIZ(CommerceStruct.class).read(r6);
                return true;
            case -1868198629:
                if (!str.equals("sub_tag")) {
                    return false;
                }
                Object obj6 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj6 != null) {
                    ((Room) obj).subTag = ((Long) obj6).longValue();
                }
                return true;
            case -1867993634:
                if (!str.equals("multi_stream_net_mode")) {
                    return false;
                }
                Object obj7 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj7 != null) {
                    ((Room) obj).multiStreamNetMode = ((Long) obj7).longValue();
                }
                return true;
            case -1866992893:
                if (!str.equals("game_tag_detail")) {
                    return false;
                }
                ((Room) obj).gameTagDetail = (GameTagDetail) ((BaseAdapter) this).LIZ.LIZIZ(GameTagDetail.class).read(r6);
                return true;
            case -1859685423:
                if (!str.equals("feed_room_label")) {
                    return false;
                }
                ((Room) obj).feedRoomLabel = (ImageModel) ((BaseAdapter) this).LIZ.LIZIZ(ImageModel.class).read(r6);
                return true;
            case -1851912912:
                if (!str.equals("use_filter")) {
                    return false;
                }
                Object obj8 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj8 != null) {
                    ((Room) obj).unusedEffect = ((Boolean) obj8).booleanValue();
                }
                return true;
            case -1847392647:
                if (!str.equals("current_interaction_question")) {
                    return false;
                }
                ((Room) obj).currentInteractionQuestion = (CurrentInteractionQuestion) ((BaseAdapter) this).LIZ.LIZIZ(CurrentInteractionQuestion.class).read(r6);
                return true;
            case -1835770292:
                if (!str.equals("gift_suspension")) {
                    return false;
                }
                ((Room) obj).giftSuspension = (GiftSuspension) ((BaseAdapter) this).LIZ.LIZIZ(GiftSuspension.class).read(r6);
                return true;
            case -1815673150:
                if (!str.equals("feed_room_labels")) {
                    return false;
                }
                ((Room) obj).feedRoomLabelList = (List) ((BaseAdapter) this).LIZ.LIZ(new 1FHr()).read(r6);
                return true;
            case -1814899141:
                if (!str.equals("enlarge_view_info")) {
                    return false;
                }
                ((Room) obj).enlargeViewInfo = (EnlargeViewInfo) ((BaseAdapter) this).LIZ.LIZIZ(EnlargeViewInfo.class).read(r6);
                return true;
            case -1796000695:
                if (!str.equals("history_comment_list")) {
                    return false;
                }
                ((Room) obj).historyCommentList = (List) ((BaseAdapter) this).LIZ.LIZ(new 0YU4()).read(r6);
                return true;
            case -1785764002:
                if (!str.equals("ecom_rank_info")) {
                    return false;
                }
                ((Room) obj).ecomRankInfo = (EcomRankInfo) ((BaseAdapter) this).LIZ.LIZIZ(EcomRankInfo.class).read(r6);
                return true;
            case -1774076980:
                if (!str.equals("mUniqueItemId")) {
                    return false;
                }
                ((Room) obj).mUniqueItemId = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1768820275:
                if (!str.equals("game_tag")) {
                    return false;
                }
                ((Room) obj).gameTags = (List) ((BaseAdapter) this).LIZ.LIZ(new 1Dn1()).read(r6);
                return true;
            case -1719322783:
                if (!str.equals("taxonomy_tag_info")) {
                    return false;
                }
                ((Room) obj).taxonomyTagInfo = (TaxonomyTagInfo) ((BaseAdapter) this).LIZ.LIZIZ(TaxonomyTagInfo.class).read(r6);
                return true;
            case -1707231112:
                if (!str.equals("finish_url_v2")) {
                    return false;
                }
                ((Room) obj).finishUrlLynx = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1696811274:
                if (!str.equals("multi_stream_url")) {
                    return false;
                }
                ((Room) obj).multiStreamUrl = (StreamUrl) ((BaseAdapter) this).LIZ.LIZIZ(StreamUrl.class).read(r6);
                return true;
            case -1652906002:
                if (!str.equals("anchor_tab_type")) {
                    return false;
                }
                Object obj9 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj9 != null) {
                    ((Room) obj).anchorTabType = ((Long) obj9).longValue();
                }
                return true;
            case -1651033412:
                if (!str.equals("have_wishlist")) {
                    return false;
                }
                Object obj10 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj10 != null) {
                    ((Room) obj).haveWishList = ((Boolean) obj10).booleanValue();
                }
                return true;
            case -1630716889:
                if (!str.equals("webcast_sdk_version")) {
                    return false;
                }
                Object obj11 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj11 != null) {
                    ((Room) obj).webcastSdkVersion = ((Long) obj11).longValue();
                }
                return true;
            case -1620159629:
                if (!str.equals("interaction_question")) {
                    return false;
                }
                ((Room) obj).interactionQuestion = (InteractionQuestionInfo) ((BaseAdapter) this).LIZ.LIZIZ(InteractionQuestionInfo.class).read(r6);
                return true;
            case -1613668802:
                if (!str.equals("mask_layer")) {
                    return false;
                }
                ((Room) obj).maskLayer = (MaskLayer) ((BaseAdapter) this).LIZ.LIZIZ(MaskLayer.class).read(r6);
                return true;
            case -1606980828:
                if (!str.equals("gift_msg_style")) {
                    return false;
                }
                Object obj12 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj12 != null) {
                    ((Room) obj).giftMessageStyle = ((Integer) obj12).intValue();
                }
                return true;
            case -1605390751:
                if (!str.equals("ai_live_preview_highlight")) {
                    return false;
                }
                ((Room) obj).aiLivePreviewHighlight = (AILivePreviewHighlight) ((BaseAdapter) this).LIZ.LIZIZ(AILivePreviewHighlight.class).read(r6);
                return true;
            case -1581695729:
                if (!str.equals("share_url")) {
                    return false;
                }
                ((Room) obj).shareUrl = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1577162749:
                if (!str.equals("group_live_session")) {
                    return false;
                }
                ((Room) obj).groupLiveSession = (GroupLiveSession) ((BaseAdapter) this).LIZ.LIZIZ(GroupLiveSession.class).read(r6);
                return true;
            case -1573145462:
                if (!str.equals("start_time")) {
                    return false;
                }
                Object obj13 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj13 != null) {
                    ((Room) obj).startTime = ((Long) obj13).longValue();
                }
                return true;
            case -1568331465:
                if (!str.equals("has_commerce_goods")) {
                    return false;
                }
                Object obj14 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj14 != null) {
                    ((Room) obj).hasCommerceGoods = ((Boolean) obj14).booleanValue();
                }
                return true;
            case -1566165693:
                if (!str.equals("live_sub_only_tier")) {
                    return false;
                }
                Object obj15 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj15 != null) {
                    ((Room) obj).liveSubOnlyTier = ((Long) obj15).longValue();
                }
                return true;
            case -1558946349:
                if (!str.equals("ba_link_info")) {
                    return false;
                }
                ((Room) obj).baLinkStruct = (BALinkStruct) ((BaseAdapter) this).LIZ.LIZIZ(BALinkStruct.class).read(r6);
                return true;
            case -1544559419:
                if (!str.equals("support_quiz")) {
                    return false;
                }
                Object obj16 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj16 != null) {
                    ((Room) obj).supportQuiz = ((Long) obj16).longValue();
                }
                return true;
            case -1542201827:
                if (!str.equals("mRequestId")) {
                    return false;
                }
                ((Room) obj).mRequestId = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1507219811:
                if (!str.equals("continuous_room_quota_config")) {
                    return false;
                }
                ((Room) obj).continuousRoomQuotaConfig = (Map) ((BaseAdapter) this).LIZ.LIZ(new 0rPk()).read(r6);
                return true;
            case -1506231196:
                if (!str.equals("client_version")) {
                    return false;
                }
                ((Room) obj).clientVersion = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1452937598:
                if (!str.equals("board_using_info")) {
                    return false;
                }
                ((Room) obj).boardUsingInfo = (BoardUsingInfo) ((BaseAdapter) this).LIZ.LIZIZ(BoardUsingInfo.class).read(r6);
                return true;
            case -1448633850:
                if (!str.equals("ec_age_interval")) {
                    return false;
                }
                Object obj17 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj17 != null) {
                    ((Room) obj).ecAgeInterval = ((Integer) obj17).intValue();
                }
                return true;
            case -1446125300:
                if (!str.equals("go_live_suggestion_pregen")) {
                    return false;
                }
                Object obj18 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj18 != null) {
                    ((Room) obj).goLiveSuggestionPregen = ((Boolean) obj18).booleanValue();
                }
                return true;
            case -1439500848:
                if (!str.equals("orientation")) {
                    return false;
                }
                Object obj19 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj19 != null) {
                    ((Room) obj).orientation = ((Integer) obj19).intValue();
                }
                return true;
            case -1400570615:
                if (!str.equals("max_continue_watch_mill_seconds")) {
                    return false;
                }
                Object obj20 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj20 != null) {
                    ((Room) obj).maxContinueWatchMillSeconds = ((Long) obj20).longValue();
                }
                return true;
            case -1391542583:
                if (!str.equals("bgUrls")) {
                    return false;
                }
                ((Room) obj).bgUrls = (ArrayList) ((BaseAdapter) this).LIZ.LIZ(new 1Hxy()).read(r6);
                return true;
            case -1388969641:
                if (!str.equals("anchor_share_text")) {
                    return false;
                }
                ((Room) obj).anchorShareText = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1362996193:
                if (!str.equals("ecommerce_activity_info")) {
                    return false;
                }
                ((Room) obj).ecommerceActivityInfo = (EcommerceActivityInfo) ((BaseAdapter) this).LIZ.LIZIZ(EcommerceActivityInfo.class).read(r6);
                return true;
            case -1345785173:
                if (!str.equals("game_category")) {
                    return false;
                }
                ((Room) obj).gameCategoryInfo = (GameCategoryInfo) ((BaseAdapter) this).LIZ.LIZIZ(GameCategoryInfo.class).read(r6);
                return true;
            case -1332194002:
                if (!str.equals("background")) {
                    return false;
                }
                ((Room) obj).background = (ImageModel) ((BaseAdapter) this).LIZ.LIZIZ(ImageModel.class).read(r6);
                return true;
            case -1312773313:
                if (!str.equals("live_sub_only_month")) {
                    return false;
                }
                Object obj21 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj21 != null) {
                    ((Room) obj).liveSubOnlyMonth = ((Long) obj21).longValue();
                }
                return true;
            case -1309698571:
                if (!str.equals("roomOrientation")) {
                    return false;
                }
                ((Room) obj).roomOrientation = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1305715077:
                if (!str.equals("regional_restricted")) {
                    return false;
                }
                ((Room) obj).regionalRestricted = (RegionalRestricted) ((BaseAdapter) this).LIZ.LIZIZ(RegionalRestricted.class).read(r6);
                return true;
            case -1302331673:
                if (!str.equals("aggregation_data")) {
                    return false;
                }
                ((Room) obj).aggregationData = (AggregationData) ((BaseAdapter) this).LIZ.LIZIZ(AggregationData.class).read(r6);
                return true;
            case -1300611487:
                if (!str.equals("group_live_info")) {
                    return false;
                }
                ((Room) obj).groupLiveInfo = (GroupLiveInfo) ((BaseAdapter) this).LIZ.LIZIZ(GroupLiveInfo.class).read(r6);
                return true;
            case -1297661845:
                if (!str.equals("idc_region")) {
                    return false;
                }
                ((Room) obj).idcRegion = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1290899175:
                if (!str.equals("preview_cta")) {
                    return false;
                }
                ((Room) obj).previewCta = (PreviewCTA) ((BaseAdapter) this).LIZ.LIZIZ(PreviewCTA.class).read(r6);
                return true;
            case -1289556997:
                if (!str.equals("roomFirstOrientation")) {
                    return false;
                }
                ((Room) obj).roomFirstOrientation = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1274814075:
                if (!str.equals("drmTypeFromPreview")) {
                    return false;
                }
                Object obj22 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj22 != null) {
                    ((Room) obj).drmTypeFromPreview = ((Integer) obj22).intValue();
                }
                return true;
            case -1265074474:
                if (!str.equals("special_card")) {
                    return false;
                }
                ((Room) obj).specialCard = (SpecialCard) ((BaseAdapter) this).LIZ.LIZIZ(SpecialCard.class).read(r6);
                return true;
            case -1244573589:
                if (!str.equals("rectangle_cover_img")) {
                    return false;
                }
                ((Room) obj).rectangleCoverImg = (ImageModel) ((BaseAdapter) this).LIZ.LIZIZ(ImageModel.class).read(r6);
                return true;
            case -1237699742:
                if (!str.equals("room_diff_fields_index")) {
                    return false;
                }
                ((Room) obj).roomDiffFieldsIndex = (List) ((BaseAdapter) this).LIZ.LIZ(new 1FKL()).read(r6);
                return true;
            case -1235791358:
                if (!str.equals("blurred_cover")) {
                    return false;
                }
                ((Room) obj).blurredCover = (ImageModel) ((BaseAdapter) this).LIZ.LIZIZ(ImageModel.class).read(r6);
                return true;
            case -1194425296:
                if (!str.equals("stream_url")) {
                    return false;
                }
                ((Room) obj).streamUrl = (StreamUrl) ((BaseAdapter) this).LIZ.LIZIZ(StreamUrl.class).read(r6);
                return true;
            case -1193609971:
                if (!str.equals("id_str")) {
                    return false;
                }
                ((Room) obj).idStr = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1191458100:
                if (!str.equals("dynamic_cover_low")) {
                    return false;
                }
                ((Room) obj).dynamicCoverLow = (ImageModel) ((BaseAdapter) this).LIZ.LIZIZ(ImageModel.class).read(r6);
                return true;
            case -1182644043:
                if (!str.equals("os_type")) {
                    return false;
                }
                Object obj23 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj23 != null) {
                    ((Room) obj).platform = ((Integer) obj23).intValue();
                }
                return true;
            case -1180125369:
                if (!str.equals("isShow")) {
                    return false;
                }
                Object obj24 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj24 != null) {
                    ((Room) obj).isShow = ((Boolean) obj24).booleanValue();
                }
                return true;
            case -1173081425:
                if (!str.equals("star_comment_config")) {
                    return false;
                }
                ((Room) obj).starCommentConfig = (StarCommentConfig) ((BaseAdapter) this).LIZ.LIZIZ(StarCommentConfig.class).read(r6);
                return true;
            case -1171672566:
                if (!str.equals("ai_live_summary")) {
                    return false;
                }
                ((Room) obj).aiLiveSummary = (AILiveSummary) ((BaseAdapter) this).LIZ.LIZIZ(AILiveSummary.class).read(r6);
                return true;
            case -1165774993:
                if (!str.equals("commercial_content_toggle")) {
                    return false;
                }
                ((Room) obj).commercialContentToggle = (CommercialContentToggle) ((BaseAdapter) this).LIZ.LIZIZ(CommercialContentToggle.class).read(r6);
                return true;
            case -1151199383:
                if (!str.equals("add_ttls_product_ts")) {
                    return false;
                }
                Object obj25 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj25 != null) {
                    ((Room) obj).addTtlsProductTs = ((Long) obj25).longValue();
                }
                return true;
            case -1133402106:
                if (!str.equals("interception")) {
                    return false;
                }
                Object obj26 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj26 != null) {
                    ((Room) obj).interception = ((Boolean) obj26).booleanValue();
                }
                return true;
            case -1128540905:
                if (!str.equals("play_together_extra_info")) {
                    return false;
                }
                ((Room) obj).playTogetherExtraInfo = (PlayTogetherExtraInfo) ((BaseAdapter) this).LIZ.LIZIZ(PlayTogetherExtraInfo.class).read(r6);
                return true;
            case -1115783847:
                if (!str.equals("disable_preview_sub_only")) {
                    return false;
                }
                Object obj27 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj27 != null) {
                    ((Room) obj).disablePreviewSubOnly = ((Long) obj27).longValue();
                }
                return true;
            case -1112673268:
                if (!str.equals("interaction_question_version")) {
                    return false;
                }
                Object obj28 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj28 != null) {
                    ((Room) obj).questionVersion = ((Integer) obj28).intValue();
                }
                return true;
            case -1111855515:
                if (!str.equals("sourceFrom")) {
                    return false;
                }
                ((Room) obj).sourceFrom = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1109722326:
                if (!str.equals("layout")) {
                    return false;
                }
                Object obj29 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj29 != null) {
                    ((Room) obj).layout = ((Long) obj29).longValue();
                }
                return true;
            case -1103141320:
                if (!str.equals("stream_cover")) {
                    return false;
                }
                ((Room) obj).streamCover = (ImageModel) ((BaseAdapter) this).LIZ.LIZIZ(ImageModel.class).read(r6);
                return true;
            case -1097345034:
                if (!str.equals("log_id")) {
                    return false;
                }
                ((Room) obj).logId = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1094430393:
                if (!str.equals("mosaic_status")) {
                    return false;
                }
                Object obj30 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj30 != null) {
                    ((Room) obj).mosaicStatus = ((Integer) obj30).intValue();
                }
                return true;
            case -1076968601:
                if (!str.equals("caption_info")) {
                    return false;
                }
                ((Room) obj).captionInfo = (CaptionInfo) ((BaseAdapter) this).LIZ.LIZIZ(CaptionInfo.class).read(r6);
                return true;
            case -1067948404:
                if (!str.equals("room_auth")) {
                    return false;
                }
                ((Room) obj).mRoomAuthStatus = (RoomAuthStatus) ((BaseAdapter) this).LIZ.LIZIZ(RoomAuthStatus.class).read(r6);
                return true;
            case -1047465820:
                if (!str.equals("gaussianBgUrls")) {
                    return false;
                }
                ((Room) obj).gaussianBgUrls = (ArrayList) ((BaseAdapter) this).LIZ.LIZ(new 1Hxy()).read(r6);
                return true;
            case -1011730901:
                if (!str.equals("smb_board_id")) {
                    return false;
                }
                Object obj31 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj31 != null) {
                    ((Room) obj).smbBoardId = ((Long) obj31).longValue();
                }
                return true;
            case -969784093:
                if (!str.equals("defaultQualitySdkKey")) {
                    return false;
                }
                ((Room) obj).defaultQualitySdkKey = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -967285552:
                if (!str.equals("fyp_commerce_info")) {
                    return false;
                }
                ((Room) obj).fypCommerceInfo = (FYPCommerceStruct) ((BaseAdapter) this).LIZ.LIZIZ(FYPCommerceStruct.class).read(r6);
                return true;
            case -966435734:
                if (!str.equals("top_fans")) {
                    return false;
                }
                ((Room) obj).topFanTickets = (List) ((BaseAdapter) this).LIZ.LIZ(new 1FHq()).read(r6);
                return true;
            case -892481550:
                if (!str.equals("status")) {
                    return false;
                }
                Object obj32 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj32 != null) {
                    ((Room) obj).status = ((Integer) obj32).intValue();
                }
                return true;
            case -872634946:
                if (!str.equals("game_emotes_tab")) {
                    return false;
                }
                ((Room) obj).gameEmotesTab = (GameEmotesTab) ((BaseAdapter) this).LIZ.LIZIZ(GameEmotesTab.class).read(r6);
                return true;
            case -870417017:
                if (!str.equals("game_gift_guide_config")) {
                    return false;
                }
                ((Room) obj).gameGiftGuideConfig = (GameGiftGuideKeywordsConfig) ((BaseAdapter) this).LIZ.LIZIZ(GameGiftGuideKeywordsConfig.class).read(r6);
                return true;
            case -835144907:
                if (!str.equals("live_type_sandbox")) {
                    return false;
                }
                Object obj33 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj33 != null) {
                    ((Room) obj).liveTypeSandbox = ((Boolean) obj33).booleanValue();
                }
                return true;
            case -834610208:
                if (!str.equals("ecommerce_room_head_tag")) {
                    return false;
                }
                ((Room) obj).ecommerceRoomHeadTag = (EcommerceRoomHeadTag) ((BaseAdapter) this).LIZ.LIZIZ(EcommerceRoomHeadTag.class).read(r6);
                return true;
            case -821414156:
                if (!str.equals("live_room_mode")) {
                    return false;
                }
                Object obj34 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj34 != null) {
                    ((Room) obj).liveRoomMode = ((Integer) obj34).intValue();
                }
                return true;
            case -795210679:
                if (!str.equals("isDouPlusPromotion")) {
                    return false;
                }
                Object obj35 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj35 != null) {
                    ((Room) obj).isDouPlusPromotion = ((Boolean) obj35).booleanValue();
                }
                return true;
            case -792455577:
                if (!str.equals("like_count")) {
                    return false;
                }
                Object obj36 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj36 != null) {
                    ((Room) obj).likeCount = ((Long) obj36).longValue();
                }
                return true;
            case -784758915:
                if (!str.equals("short_touch_items")) {
                    return false;
                }
                ((Room) obj).shortTouchItems = (List) ((BaseAdapter) this).LIZ.LIZ(new 0Q9i()).read(r6);
                return true;
            case -769889766:
                if (!str.equals("allow_preview_time")) {
                    return false;
                }
                Object obj37 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj37 != null) {
                    ((Room) obj).allowPreviewTime = ((Long) obj37).longValue();
                }
                return true;
            case -761187139:
                if (!str.equals("strategy_platform_features")) {
                    return false;
                }
                ((Room) obj).strategyPlatformFeatures = (StrategyPlatformFeatures) ((BaseAdapter) this).LIZ.LIZIZ(StrategyPlatformFeatures.class).read(r6);
                return true;
            case -759054670:
                if (!str.equals("filter_msg_rules")) {
                    return false;
                }
                ((Room) obj).filterRule = (List) ((BaseAdapter) this).LIZ.LIZ(new 1FHu()).read(r6);
                return true;
            case -625047488:
                if (!str.equals("social_interaction")) {
                    return false;
                }
                ((Room) obj).multiLiveUserSettings = (MultiLiveUserSettings) ((BaseAdapter) this).LIZ.LIZIZ(MultiLiveUserSettings.class).read(r6);
                return true;
            case -597162940:
                if (!str.equals("indicators")) {
                    return false;
                }
                ((Room) obj).mIndicators = (List) ((BaseAdapter) this).LIZ.LIZ(new 0OFq()).read(r6);
                return true;
            case -589992635:
                if (!str.equals("smb_info")) {
                    return false;
                }
                ((Room) obj).smbInfo = (SMBInfo) ((BaseAdapter) this).LIZ.LIZIZ(SMBInfo.class).read(r6);
                return true;
            case -545543570:
                if (!str.equals("nearby_info")) {
                    return false;
                }
                ((Room) obj).nearbyInfo = (NearbyInfo) ((BaseAdapter) this).LIZ.LIZIZ(NearbyInfo.class).read(r6);
                return true;
            case -523345323:
                if (!str.equals("all_emoji_list")) {
                    return false;
                }
                ((Room) obj).allEmojiList = (List) ((BaseAdapter) this).LIZ.LIZ(new 0OFq()).read(r6);
                return true;
            case -520111463:
                if (!str.equals("square_cover_img")) {
                    return false;
                }
                ((Room) obj).squareCoverImg = (ImageModel) ((BaseAdapter) this).LIZ.LIZIZ(ImageModel.class).read(r6);
                return true;
            case -510310672:
                if (!str.equals("content_spotlight_rank_info")) {
                    return false;
                }
                ((Room) obj).contentSpotlightRankInfo = (ContentSpotlightRankInfo) ((BaseAdapter) this).LIZ.LIZIZ(ContentSpotlightRankInfo.class).read(r6);
                return true;
            case -501964276:
                if (!str.equals("biz_sticker_list")) {
                    return false;
                }
                ((Room) obj).bizStickerList = (List) ((BaseAdapter) this).LIZ.LIZ(new 1FHU()).read(r6);
                return true;
            case -499475010:
                if (!str.equals("ecommerce_room_tags")) {
                    return false;
                }
                ((Room) obj).ecommerceRoomTags = (List) ((BaseAdapter) this).LIZ.LIZ(new 0YU3()).read(r6);
                return true;
            case -494596895:
                if (!str.equals("adjust_display_order")) {
                    return false;
                }
                Object obj38 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj38 != null) {
                    ((Room) obj).adjustDisplayOrder = ((Long) obj38).longValue();
                }
                return true;
            case -493574096:
                if (!str.equals("create_time")) {
                    return false;
                }
                Object obj39 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj39 != null) {
                    ((Room) obj).createTime = ((Long) obj39).longValue();
                }
                return true;
            case -480677769:
                if (!str.equals("warning_tag")) {
                    return false;
                }
                ((Room) obj).warningTag = (WarningTag) ((BaseAdapter) this).LIZ.LIZIZ(WarningTag.class).read(r6);
                return true;
            case -479476846:
                if (!str.equals("commerce_info")) {
                    return false;
                }
                ((Room) obj).commerceStruct = (CommerceStruct) ((BaseAdapter) this).LIZ.LIZIZ(CommerceStruct.class).read(r6);
                return true;
            case -476293982:
                if (!str.equals("host_board_status")) {
                    return false;
                }
                Object obj40 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj40 != null) {
                    ((Room) obj).hostBoardStatus = ((Long) obj40).longValue();
                }
                return true;
            case -471456637:
                if (!str.equals("owner_user_id")) {
                    return false;
                }
                Object obj41 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj41 != null) {
                    ((Room) obj).ownerUserId = ((Long) obj41).longValue();
                }
                return true;
            case -467521867:
                if (!str.equals("ttls_feed_default_info")) {
                    return false;
                }
                ((Room) obj).ttlsFeedDefaultInfo = (TTLSFeedDefaultInfo) ((BaseAdapter) this).LIZ.LIZIZ(TTLSFeedDefaultInfo.class).read(r6);
                return true;
            case -456573751:
                if (!str.equals("detect_anchor_leave")) {
                    return false;
                }
                Object obj42 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj42 != null) {
                    ((Room) obj).detectAnchorLeave = ((Long) obj42).longValue();
                }
                return true;
            case -452825471:
                if (!str.equals("user_share_text")) {
                    return false;
                }
                ((Room) obj).userShareText = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -452787388:
                if (!str.equals("room_sticker_list")) {
                    return false;
                }
                ((Room) obj).roomStickerList = (List) ((BaseAdapter) this).LIZ.LIZ(new 1FHU()).read(r6);
                return true;
            case -434953960:
                if (!str.equals("pin_info")) {
                    return false;
                }
                ((Room) obj).pinInfo = (PinInfo) ((BaseAdapter) this).LIZ.LIZIZ(PinInfo.class).read(r6);
                return true;
            case -427009742:
                if (!str.equals("reposted")) {
                    return false;
                }
                Object obj43 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj43 != null) {
                    ((Room) obj).reposted = ((Boolean) obj43).booleanValue();
                }
                return true;
            case -420777304:
                if (!str.equals("watch_day_cnt_layer")) {
                    return false;
                }
                Object obj44 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj44 != null) {
                    ((Room) obj).watchDayCntLayer = ((Long) obj44).longValue();
                }
                return true;
            case -399278517:
                if (!str.equals("official_channel_bc_toggle_info")) {
                    return false;
                }
                ((Room) obj).officialChannelBcToggleInfo = (BcToggleInfo) ((BaseAdapter) this).LIZ.LIZIZ(BcToggleInfo.class).read(r6);
                return true;
            case -332841763:
                if (!str.equals("live_record_config")) {
                    return false;
                }
                ((Room) obj).liveRecordConfig = (LiveRecordConfig) ((BaseAdapter) this).LIZ.LIZIZ(LiveRecordConfig.class).read(r6);
                return true;
            case -331460049:
                if (!str.equals("game_attr_info")) {
                    return false;
                }
                ((Room) obj).gameAttrInfo = (TaskAttributionInfo) ((BaseAdapter) this).LIZ.LIZIZ(TaskAttributionInfo.class).read(r6);
                return true;
            case -315624902:
                if (!str.equals("stream_id")) {
                    return false;
                }
                Object obj45 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj45 != null) {
                    ((Room) obj).streamId = ((Long) obj45).longValue();
                }
                return true;
            case -309210225:
                if (!str.equals("prompts")) {
                    return false;
                }
                ((Room) obj).prompts = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -271717705:
                if (!str.equals("mFeatureItemId")) {
                    return false;
                }
                ((Room) obj).mFeatureItemId = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -254744542:
                if (!str.equals("room_llm_title")) {
                    return false;
                }
                ((Room) obj).roomLlmTitle = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -253381991:
                if (!str.equals("sub_pin_card")) {
                    return false;
                }
                ((Room) obj).subPinCard = (SubPinCard) ((BaseAdapter) this).LIZ.LIZIZ(SubPinCard.class).read(r6);
                return true;
            case -217852221:
                if (!str.equals("existed_commerce_goods_ts")) {
                    return false;
                }
                Object obj46 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj46 != null) {
                    ((Room) obj).existedCommerceGoodsTs = ((Long) obj46).longValue();
                }
                return true;
            case -200805828:
                if (!str.equals("cpp_version")) {
                    return false;
                }
                Object obj47 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj47 != null) {
                    ((Room) obj).cppVersion = ((Integer) obj47).intValue();
                }
                return true;
            case -183812765:
                if (!str.equals("quick_chat_info")) {
                    return false;
                }
                ((Room) obj).quickChatInfo = (QuickChatInfo) ((BaseAdapter) this).LIZ.LIZIZ(QuickChatInfo.class).read(r6);
                return true;
            case -181844134:
                if (!str.equals("ttls_room_info")) {
                    return false;
                }
                ((Room) obj).ttlsRoomInfo = (TTLSRoomInfo) ((BaseAdapter) this).LIZ.LIZIZ(TTLSRoomInfo.class).read(r6);
                return true;
            case -177501963:
                if (!str.equals("effect_frame_upload_demotion")) {
                    return false;
                }
                Object obj48 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj48 != null) {
                    ((Room) obj).effectFrameUploadDemotion = ((Long) obj48).longValue();
                }
                return true;
            case -172983426:
                if (!str.equals("room_pcu")) {
                    return false;
                }
                Object obj49 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj49 != null) {
                    ((Room) obj).roomPcu = ((Long) obj49).longValue();
                }
                return true;
            case -165932061:
                if (!str.equals("has_ttls_goods")) {
                    return false;
                }
                Object obj50 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj50 != null) {
                    ((Room) obj).hasTtlsGoods = ((Boolean) obj50).booleanValue();
                }
                return true;
            case -163933098:
                if (!str.equals("like_info")) {
                    return false;
                }
                ((Room) obj).likeInfo = (LikeInfo) ((BaseAdapter) this).LIZ.LIZIZ(LikeInfo.class).read(r6);
                return true;
            case -163873801:
                if (!str.equals("ai_live_preview_highlight_expect")) {
                    return false;
                }
                ((Room) obj).aiLivePreviewHighlightExpect = (AILivePreviewHighlight) ((BaseAdapter) this).LIZ.LIZIZ(AILivePreviewHighlight.class).read(r6);
                return true;
            case -144126044:
                if (!str.equals("poll_conf")) {
                    return false;
                }
                ((Room) obj).pollConf = (PollConf) ((BaseAdapter) this).LIZ.LIZIZ(PollConf.class).read(r6);
                return true;
            case -134509253:
                if (!str.equals("final_anchor_type")) {
                    return false;
                }
                Object obj51 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj51 != null) {
                    ((Room) obj).finalAnchorType = ((Integer) obj51).intValue();
                }
                return true;
            case -109268802:
                if (!str.equals("smb_tool_info")) {
                    return false;
                }
                ((Room) obj).smbToolInfo = (SMBToolInfo) ((BaseAdapter) this).LIZ.LIZIZ(SMBToolInfo.class).read(r6);
                return true;
            case -106623084:
                if (!str.equals("enter_room_decision_info")) {
                    return false;
                }
                ((Room) obj).enterRoomDecisionInfo = (EnterRoomDecisionInfo) ((BaseAdapter) this).LIZ.LIZIZ(EnterRoomDecisionInfo.class).read(r6);
                return true;
            case -84625186:
                if (!str.equals("source_type")) {
                    return false;
                }
                ((Room) obj).sourceType = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -79892633:
                if (!str.equals("paid_event")) {
                    return false;
                }
                ((Room) obj).paidEvent = (PaidEvent) ((BaseAdapter) this).LIZ.LIZIZ(PaidEvent.class).read(r6);
                return true;
            case -74451079:
                if (!str.equals("official_channel_anchor_live_pro_info")) {
                    return false;
                }
                ((Room) obj).officialChannelAnchorLiveProInfo = (LiveProInfo) ((BaseAdapter) this).LIZ.LIZIZ(LiveProInfo.class).read(r6);
                return true;
            case -57191062:
                if (!str.equals("top_frame_summary")) {
                    return false;
                }
                ((Room) obj).topFrameSummary = (TopFrameSummary) ((BaseAdapter) this).LIZ.LIZIZ(TopFrameSummary.class).read(r6);
                return true;
            case -44971994:
                if (!str.equals("custom_tab_info")) {
                    return false;
                }
                ((Room) obj).customTabInfo = (CustomTabInfo) ((BaseAdapter) this).LIZ.LIZIZ(CustomTabInfo.class).read(r6);
                return true;
            case -39779811:
                if (!str.equals("gift_poll_vote_enabled")) {
                    return false;
                }
                Object obj52 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj52 != null) {
                    ((Room) obj).giftPollVoteEnabled = ((Boolean) obj52).booleanValue();
                }
                return true;
            case -29099939:
                if (!str.equals("notice_fc_config")) {
                    return false;
                }
                ((Room) obj).noticeFcConfig = (NotifyFCConfig) ((BaseAdapter) this).LIZ.LIZIZ(NotifyFCConfig.class).read(r6);
                return true;
            case -21901418:
                if (!str.equals("is_lop_grading_trial_room")) {
                    return false;
                }
                Object obj53 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj53 != null) {
                    ((Room) obj).isLopGradingTrialRoom = ((Boolean) obj53).booleanValue();
                }
                return true;
            case 3355:
                if (!str.equals("id")) {
                    return false;
                }
                Object obj54 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj54 != null) {
                    ((Room) obj).id = ((Long) obj54).longValue();
                }
                return true;
            case 3532157:
                if (!str.equals("skin")) {
                    return false;
                }
                ((Room) obj).skin = (Skin) ((BaseAdapter) this).LIZ.LIZIZ(Skin.class).read(r6);
                return true;
            case 5020883:
                if (!str.equals("preview_card_comment_box")) {
                    return false;
                }
                ((Room) obj).previewCardCommentBox = (PreviewCardCommentBox) ((BaseAdapter) this).LIZ.LIZIZ(PreviewCardCommentBox.class).read(r6);
                return true;
            case 6203376:
                if (!str.equals("ai_anchor_about_me_info")) {
                    return false;
                }
                ((Room) obj).aiAnchorAboutMeInfo = (AIAnchorAboutMeInfo) ((BaseAdapter) this).LIZ.LIZIZ(AIAnchorAboutMeInfo.class).read(r6);
                return true;
            case 25586376:
                if (!str.equals("live_event_card")) {
                    return false;
                }
                ((Room) obj).liveEventCard = (EventCard) ((BaseAdapter) this).LIZ.LIZIZ(EventCard.class).read(r6);
                return true;
            case 25777254:
                if (!str.equals("live_event_info")) {
                    return false;
                }
                ((Room) obj).liveEventInfo = (LiveEventInfo) ((BaseAdapter) this).LIZ.LIZIZ(LiveEventInfo.class).read(r6);
                return true;
            case 85550208:
                if (!str.equals("dynamic_text_info")) {
                    return false;
                }
                ((Room) obj).dynamicTextInfo = (PublicCommonDynamicText) ((BaseAdapter) this).LIZ.LIZIZ(PublicCommonDynamicText.class).read(r6);
                return true;
            case 91848157:
                if (!str.equals("common_label_list")) {
                    return false;
                }
                ((Room) obj).labels = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 94852023:
                if (!str.equals("cover")) {
                    return false;
                }
                ((Room) obj).cover = (ImageModel) ((BaseAdapter) this).LIZ.LIZIZ(ImageModel.class).read(r6);
                return true;
            case 103148630:
                if (!str.equals("logPb")) {
                    return false;
                }
                ((Room) obj).logPb = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 106164915:
                if (!str.equals("owner")) {
                    return false;
                }
                ((Room) obj).owner = (User) ((BaseAdapter) this).LIZ.LIZIZ(User.class).read(r6);
                return true;
            case 109235963:
                if (!str.equals("repost_feed_message_info")) {
                    return false;
                }
                ((Room) obj).repostFeedMessageInfo = (RepostFeedMessageInfo) ((BaseAdapter) this).LIZ.LIZIZ(RepostFeedMessageInfo.class).read(r6);
                return true;
            case 109757599:
                if (!str.equals("stats")) {
                    return false;
                }
                ((Room) obj).stats = (RoomStats) ((BaseAdapter) this).LIZ.LIZIZ(RoomStats.class).read(r6);
                return true;
            case 110371416:
                if (!str.equals("title")) {
                    return false;
                }
                ((Room) obj).title = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 124008934:
                if (!str.equals("enable_stream_encryption")) {
                    return false;
                }
                Object obj55 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj55 != null) {
                    ((Room) obj).enableStreamEncryption = ((Boolean) obj55).booleanValue();
                }
                return true;
            case 125419860:
                if (!str.equals("room_auth_message")) {
                    return false;
                }
                ((Room) obj).mRoomAuthMessage = (RoomAuthMessage) ((BaseAdapter) this).LIZ.LIZIZ(RoomAuthMessage.class).read(r6);
                return true;
            case 132399313:
                if (!str.equals("leads_ads_pin_card")) {
                    return false;
                }
                ((Room) obj).leadsAdsPinCard = (SubPinCard) ((BaseAdapter) this).LIZ.LIZIZ(SubPinCard.class).read(r6);
                return true;
            case 208756496:
                if (!str.equals("room_banner")) {
                    return false;
                }
                ((Room) obj).roomBanner = (BannerInRoomCollection) ((BaseAdapter) this).LIZ.LIZIZ(BannerInRoomCollection.class).read(r6);
                return true;
            case 232324983:
                if (!str.equals("collaborative_live_info")) {
                    return false;
                }
                ((Room) obj).collaborativeLiveInfo = (CollaborativeLiveInfo) ((BaseAdapter) this).LIZ.LIZIZ(CollaborativeLiveInfo.class).read(r6);
                return true;
            case 247164063:
                if (!str.equals("top_frame_v2_summary")) {
                    return false;
                }
                ((Room) obj).topFrameV2Summary = (TopFrameV2Summary) ((BaseAdapter) this).LIZ.LIZIZ(TopFrameV2Summary.class).read(r6);
                return true;
            case 285711123:
                if (!str.equals("pico_live_type")) {
                    return false;
                }
                Object obj56 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj56 != null) {
                    ((Room) obj).picoLiveType = ((Integer) obj56).intValue();
                }
                return true;
            case 300624751:
                if (!str.equals("pullStreamData")) {
                    return false;
                }
                ((Room) obj).pullStreamData = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 303204745:
                if (!str.equals("activity_toggle_info")) {
                    return false;
                }
                ((Room) obj).activityToggleInfo = (ActivityToggleInfo) ((BaseAdapter) this).LIZ.LIZIZ(ActivityToggleInfo.class).read(r6);
                return true;
            case 311426357:
                if (!str.equals("commercial_welcome_message")) {
                    return false;
                }
                ((Room) obj).commercialWelcomeMessage = (ProtoMessageFetchResult.BaseProtoMessage) ((BaseAdapter) this).LIZ.LIZIZ(ProtoMessageFetchResult.BaseProtoMessage.class).read(r6);
                return true;
            case 314045223:
                if (!str.equals("existed_ttls_goods")) {
                    return false;
                }
                Object obj57 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj57 != null) {
                    ((Room) obj).existedTtlsGoods = ((Boolean) obj57).booleanValue();
                }
                return true;
            case 319658381:
                if (!str.equals("glip_pin_card")) {
                    return false;
                }
                ((Room) obj).glipPinCard = (GlipPinCard) ((BaseAdapter) this).LIZ.LIZIZ(GlipPinCard.class).read(r6);
                return true;
            case 353714594:
                if (!str.equals("mUserFrom")) {
                    return false;
                }
                Object obj58 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj58 != null) {
                    ((Room) obj).mUserFrom = ((Long) obj58).longValue();
                }
                return true;
            case 357420055:
                if (!str.equals("decisions")) {
                    return false;
                }
                ((Room) obj).decisions = (EpiphronDecision) ((BaseAdapter) this).LIZ.LIZIZ(EpiphronDecision.class).read(r6);
                return true;
            case 373577793:
                if (!str.equals("history_comment_cursor")) {
                    return false;
                }
                ((Room) obj).historyCommentCursor = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 389011310:
                if (!str.equals("room_create_ab_param")) {
                    return false;
                }
                ((Room) obj).roomCreateAbParam = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 410359986:
                if (!str.equals("ai_live_preview_highlight_extra")) {
                    return false;
                }
                ((Room) obj).aiLivePreviewHighlightExtra = (AILivePreviewHighlightExtra) ((BaseAdapter) this).LIZ.LIZIZ(AILivePreviewHighlightExtra.class).read(r6);
                return true;
            case 495377166:
                if (!str.equals("room_layout")) {
                    return false;
                }
                Object obj59 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj59 != null) {
                    ((Room) obj).roomLayout = ((Integer) obj59).intValue();
                }
                return true;
            case 504472913:
                if (!str.equals("advanced_poll_info")) {
                    return false;
                }
                ((Room) obj).advancedPollInfo = (PollInfo) ((BaseAdapter) this).LIZ.LIZIZ(PollInfo.class).read(r6);
                return true;
            case 510808304:
                if (!str.equals("deco_list")) {
                    return false;
                }
                ((Room) obj).decorationList = (List) ((BaseAdapter) this).LIZ.LIZ(new 17Mh()).read(r6);
                return true;
            case 512553947:
                if (!str.equals("programmed_live_room_tag_info")) {
                    return false;
                }
                ((Room) obj).programmedLiveRoomTagInfo = (ProgrammedLiveRoomTagInfo) ((BaseAdapter) this).LIZ.LIZIZ(ProgrammedLiveRoomTagInfo.class).read(r6);
                return true;
            case 518821315:
                if (!str.equals("pictionary_info")) {
                    return false;
                }
                ((Room) obj).pictionaryFullInfo = (PictionaryFullInfo) ((BaseAdapter) this).LIZ.LIZIZ(PictionaryFullInfo.class).read(r6);
                return true;
            case 535236763:
                if (!str.equals("answering_question_content")) {
                    return false;
                }
                ((Room) obj).answeringQuestion = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 551494930:
                if (!str.equals("comment_has_text_emoji_emote")) {
                    return false;
                }
                Object obj60 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj60 != null) {
                    ((Room) obj).commentHasTextEmojiEmote = ((Integer) obj60).intValue();
                }
                return true;
            case 585361474:
                if (!str.equals("guess_task_pack_info")) {
                    return false;
                }
                ((Room) obj).guessTaskPackInfo = (GuessTaskPackInfo) ((BaseAdapter) this).LIZ.LIZIZ(GuessTaskPackInfo.class).read(r6);
                return true;
            case 587468009:
                if (!str.equals("anchor_live_pro_info")) {
                    return false;
                }
                ((Room) obj).anchorLiveProInfo = (LiveProInfo) ((BaseAdapter) this).LIZ.LIZIZ(LiveProInfo.class).read(r6);
                return true;
            case 624430481:
                if (!str.equals("stream_status")) {
                    return false;
                }
                Object obj61 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj61 != null) {
                    ((Room) obj).streamStatus = ((Integer) obj61).intValue();
                }
                return true;
            case 631511758:
                if (!str.equals("glip_enabled")) {
                    return false;
                }
                Object obj62 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj62 != null) {
                    ((Room) obj).glipEnabled = ((Boolean) obj62).booleanValue();
                }
                return true;
            case 633348527:
                if (!str.equals("enable_server_drop")) {
                    return false;
                }
                Object obj63 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj63 != null) {
                    ((Room) obj).enableServerDrop = ((Long) obj63).longValue();
                }
                return true;
            case 640623642:
                if (!str.equals("repost_info")) {
                    return false;
                }
                ((Room) obj).repostInfo = (RepostInfo) ((BaseAdapter) this).LIZ.LIZIZ(RepostInfo.class).read(r6);
                return true;
            case 640773982:
                if (!str.equals("repost_note")) {
                    return false;
                }
                ((Room) obj).repostNote = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 647651323:
                if (!str.equals("forbidden_copy")) {
                    return false;
                }
                Object obj64 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj64 != null) {
                    ((Room) obj).forbiddenCopy = ((Boolean) obj64).booleanValue();
                }
                return true;
            case 649700063:
                if (!str.equals("mGuestRequestId")) {
                    return false;
                }
                ((Room) obj).mGuestRequestId = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 681307103:
                if (!str.equals("max_preview_time")) {
                    return false;
                }
                Object obj65 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj65 != null) {
                    ((Room) obj).maxPreviewTime = ((Long) obj65).longValue();
                }
                return true;
            case 697527700:
                if (!str.equals("with_linkmic")) {
                    return false;
                }
                Object obj66 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj66 != null) {
                    ((Room) obj).withLinkMic = ((Boolean) obj66).booleanValue();
                }
                return true;
            case 697547724:
                if (!str.equals("hashtag")) {
                    return false;
                }
                ((Room) obj).hashtag = (Hashtag) ((BaseAdapter) this).LIZ.LIZIZ(Hashtag.class).read(r6);
                return true;
            case 699344764:
                if (!str.equals("live_type_third_party")) {
                    return false;
                }
                Object obj67 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj67 != null) {
                    ((Room) obj).isThirdParty = ((Boolean) obj67).booleanValue();
                }
                return true;
            case 742959436:
                if (!str.equals("avoid_config")) {
                    return false;
                }
                ((Room) obj).avoidConfig = (MsgNotifyComAvoidConfig) ((BaseAdapter) this).LIZ.LIZIZ(MsgNotifyComAvoidConfig.class).read(r6);
                return true;
            case 749610231:
                if (!str.equals("emoji_list")) {
                    return false;
                }
                ((Room) obj).emojiList = (List) ((BaseAdapter) this).LIZ.LIZ(new 0OFq()).read(r6);
                return true;
            case 784772931:
                if (!str.equals("like_agg_optimize_group")) {
                    return false;
                }
                Object obj68 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj68 != null) {
                    ((Room) obj).likeAggOptimizeGroup = ((Long) obj68).longValue();
                }
                return true;
            case 785523846:
                if (!str.equals("toolbar_config")) {
                    return false;
                }
                ((Room) obj).toolbarConfig = (ToolbarConfig) ((BaseAdapter) this).LIZ.LIZIZ(ToolbarConfig.class).read(r6);
                return true;
            case 802149881:
                if (!str.equals("enable_optimize_sensitive_word")) {
                    return false;
                }
                Object obj69 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj69 != null) {
                    ((Room) obj).enableOptimizeSensitiveWord = ((Boolean) obj69).booleanValue();
                }
                return true;
            case 831105975:
                if (!str.equals("dynamic_cover")) {
                    return false;
                }
                ((Room) obj).dynamicCover = (ImageModel) ((BaseAdapter) this).LIZ.LIZIZ(ImageModel.class).read(r6);
                return true;
            case 854474611:
                if (!str.equals("ec_live_head_params")) {
                    return false;
                }
                ((Room) obj).ecLiveHeadParams = (ECLiveHeadToLiveRoomParams) ((BaseAdapter) this).LIZ.LIZIZ(ECLiveHeadToLiveRoomParams.class).read(r6);
                return true;
            case 892201010:
                if (!str.equals("visible_scope_type")) {
                    return false;
                }
                Object obj70 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj70 != null) {
                    ((Room) obj).visibleScopeType = ((Long) obj70).longValue();
                }
                return true;
            case 921340504:
                if (!str.equals("isFromRecommendCard")) {
                    return false;
                }
                Object obj71 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj71 != null) {
                    ((Room) obj).isFromRecommendCard = ((Boolean) obj71).booleanValue();
                }
                return true;
            case 954925063:
                if (!str.equals("message")) {
                    return false;
                }
                ((Room) obj).message = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 969640681:
                if (!str.equals("quota_config")) {
                    return false;
                }
                ((Room) obj).quotaConfig = (Map) ((BaseAdapter) this).LIZ.LIZ(new 0YUJ()).read(r6);
                return true;
            case 977408568:
                if (!str.equals("live_type_screenshot")) {
                    return false;
                }
                Object obj72 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj72 != null) {
                    ((Room) obj).isScreenshot = ((Boolean) obj72).booleanValue();
                }
                return true;
            case 1000673808:
                if (!str.equals("game_demo")) {
                    return false;
                }
                Object obj73 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj73 != null) {
                    ((Room) obj).gameDemo = ((Long) obj73).longValue();
                }
                return true;
            case 1028554796:
                if (!str.equals("creator")) {
                    return false;
                }
                ((Room) obj).creator = (Creator) ((BaseAdapter) this).LIZ.LIZIZ(Creator.class).read(r6);
                return true;
            case 1044124919:
                if (!str.equals("comment_name_mode")) {
                    return false;
                }
                Object obj74 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj74 != null) {
                    ((Room) obj).mNameMode = ((Integer) obj74).intValue();
                }
                return true;
            case 1053642420:
                if (!str.equals("multi_stream_id")) {
                    return false;
                }
                Object obj75 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj75 != null) {
                    ((Room) obj).multiStreamId = ((Long) obj75).longValue();
                }
                return true;
            case 1138214523:
                if (!str.equals("existed_commerce_goods")) {
                    return false;
                }
                Object obj76 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj76 != null) {
                    ((Room) obj).existedCommerceGoods = ((Boolean) obj76).booleanValue();
                }
                return true;
            case 1139764811:
                if (!str.equals("parallel_pull_stream_info")) {
                    return false;
                }
                ((Room) obj).parallelPullStreamInfo = (ParallelPullStreamInfo) ((BaseAdapter) this).LIZ.LIZIZ(ParallelPullStreamInfo.class).read(r6);
                return true;
            case 1151860675:
                if (!str.equals("finish_url")) {
                    return false;
                }
                ((Room) obj).finish_url = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1154192494:
                if (!str.equals("polling_star_comment")) {
                    return false;
                }
                Object obj77 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj77 != null) {
                    ((Room) obj).pollingStarComment = ((Boolean) obj77).booleanValue();
                }
                return true;
            case 1171246927:
                if (!str.equals("has_ttls_live_permission")) {
                    return false;
                }
                Object obj78 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj78 != null) {
                    ((Room) obj).hasTtlsLivePermission = ((Boolean) obj78).booleanValue();
                }
                return true;
            case 1194522754:
                if (!str.equals("link_mic")) {
                    return false;
                }
                ((Room) obj).linkMicInfoGson = (RoomLinkInfo) ((BaseAdapter) this).LIZ.LIZIZ(RoomLinkInfo.class).read(r6);
                return true;
            case 1245156391:
                if (!str.equals("rank_comment_groups")) {
                    return false;
                }
                ((Room) obj).rankCommentGroups = (List) ((BaseAdapter) this).LIZ.LIZ(new 0OFq()).read(r6);
                return true;
            case 1252171577:
                if (!str.equals("like_effect")) {
                    return false;
                }
                ((Room) obj).likeEffect = (LikeEffect) ((BaseAdapter) this).LIZ.LIZIZ(LikeEffect.class).read(r6);
                return true;
            case 1252830914:
                if (!str.equals("cover_type")) {
                    return false;
                }
                Object obj79 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj79 != null) {
                    ((Room) obj).coverType = ((Long) obj79).longValue();
                }
                return true;
            case 1257730207:
                if (!str.equals("live_chain_info")) {
                    return false;
                }
                ((Room) obj).liveChainInfo = (LiveChain) ((BaseAdapter) this).LIZ.LIZIZ(LiveChain.class).read(r6);
                return true;
            case 1274366183:
                if (!str.equals("asr_summary")) {
                    return false;
                }
                ((Room) obj).asrSummary = (ASRSummary) ((BaseAdapter) this).LIZ.LIZIZ(ASRSummary.class).read(r6);
                return true;
            case 1291240197:
                if (!str.equals("net_mode")) {
                    return false;
                }
                Object obj80 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj80 != null) {
                    ((Room) obj).netMode = ((Long) obj80).longValue();
                }
                return true;
            case 1293893874:
                if (!str.equals("highlight_fragment_info")) {
                    return false;
                }
                ((Room) obj).highlightFragmentInfo = (HighlightFragmentInfo) ((BaseAdapter) this).LIZ.LIZIZ(HighlightFragmentInfo.class).read(r6);
                return true;
            case 1294341345:
                if (!str.equals("StreamUrlForRefresh")) {
                    return false;
                }
                ((Room) obj).streamurlforrefresh = (StreamUrl) ((BaseAdapter) this).LIZ.LIZIZ(StreamUrl.class).read(r6);
                return true;
            case 1316022679:
                if (!str.equals("enter_room_boost_extra")) {
                    return false;
                }
                ((Room) obj).enterRoomBoostExtraStr = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1318429615:
                if (!str.equals("official_channel")) {
                    return false;
                }
                ((Room) obj).officialChannelInfo = (OfficialChannelInfo) ((BaseAdapter) this).LIZ.LIZIZ(OfficialChannelInfo.class).read(r6);
                return true;
            case 1336183257:
                if (!str.equals("authenticationValue")) {
                    return false;
                }
                ((Room) obj).authenticationValue = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1336201910:
                if (!str.equals("fyp_watch_reason")) {
                    return false;
                }
                ((Room) obj).fypWatchReason = (WatchReason) ((BaseAdapter) this).LIZ.LIZIZ(WatchReason.class).read(r6);
                return true;
            case 1347904249:
                if (!str.equals("finish_time")) {
                    return false;
                }
                Object obj81 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj81 != null) {
                    ((Room) obj).finishTime = ((Long) obj81).longValue();
                }
                return true;
            case 1356205892:
                if (!str.equals("linker_map")) {
                    return false;
                }
                ((Room) obj).linkerMap = (Map) ((BaseAdapter) this).LIZ.LIZ(new 0pvn()).read(r6);
                return true;
            case 1359756709:
                if (!str.equals("preview_comment_info")) {
                    return false;
                }
                ((Room) obj).previewCommentInfo = (PreviewCommentInfo) ((BaseAdapter) this).LIZ.LIZIZ(PreviewCommentInfo.class).read(r6);
                return true;
            case 1361082251:
                if (!str.equals("intended_drm")) {
                    return false;
                }
                ((Room) obj).intendedDrm = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1390296878:
                if (!str.equals("aigc_self_disclosure_switch")) {
                    return false;
                }
                Object obj82 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj82 != null) {
                    ((Room) obj).aigcSelfDisclosureSwitch = ((Boolean) obj82).booleanValue();
                }
                return true;
            case 1391905854:
                if (!str.equals("live_sub_only")) {
                    return false;
                }
                Object obj83 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj83 != null) {
                    ((Room) obj).liveSubOnly = ((Long) obj83).longValue();
                }
                return true;
            case 1394015681:
                if (!str.equals("sub_upsell_info")) {
                    return false;
                }
                ((Room) obj).subUpsellInfo = (SubUpsellInfo) ((BaseAdapter) this).LIZ.LIZIZ(SubUpsellInfo.class).read(r6);
                return true;
            case 1396557611:
                if (!str.equals("m2_guide_info")) {
                    return false;
                }
                ((Room) obj).m2GuideInfo = (M2GuideInfo) ((BaseAdapter) this).LIZ.LIZIZ(M2GuideInfo.class).read(r6);
                return true;
            case 1449641043:
                if (!str.equals("multi_stream_scene")) {
                    return false;
                }
                Object obj84 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj84 != null) {
                    ((Room) obj).multiStreamScene = ((Long) obj84).longValue();
                }
                return true;
            case 1452489445:
                if (!str.equals("ba_leads_gen_info")) {
                    return false;
                }
                ((Room) obj).baLeadsGenInfo = (BaLeadsGenInfo) ((BaseAdapter) this).LIZ.LIZIZ(BaLeadsGenInfo.class).read(r6);
                return true;
            case 1467889180:
                if (!str.equals("stream_features")) {
                    return false;
                }
                ((Room) obj).streamFeatures = (List) ((BaseAdapter) this).LIZ.LIZ(new 0YUU()).read(r6);
                return true;
            case 1506495471:
                if (!str.equals("lite_user_visible")) {
                    return false;
                }
                Object obj85 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj85 != null) {
                    ((Room) obj).liteUserVisible = ((Boolean) obj85).booleanValue();
                }
                return true;
            case 1512986651:
                if (!str.equals("stream_snapshot_cover")) {
                    return false;
                }
                ((Room) obj).streamSnapshotCover = (ImageModel) ((BaseAdapter) this).LIZ.LIZIZ(ImageModel.class).read(r6);
                return true;
            case 1518586525:
                if (!str.equals("fyp_skylight_avatar_refresh")) {
                    return false;
                }
                Object obj86 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj86 != null) {
                    ((Room) obj).fypSkylightAvatarRefresh = ((Long) obj86).longValue();
                }
                return true;
            case 1549165794:
                if (!str.equals("audio_mute")) {
                    return false;
                }
                Object obj87 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj87 != null) {
                    ((Room) obj).audioMute = ((Integer) obj87).intValue();
                }
                return true;
            case 1550254833:
                if (!str.equals("is_reposted_expect")) {
                    return false;
                }
                Object obj88 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj88 != null) {
                    ((Room) obj).isRepostedExpect = ((Long) obj88).longValue();
                }
                return true;
            case 1612233456:
                if (!str.equals("gs_guessing_xtab_ab_param")) {
                    return false;
                }
                Object obj89 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj89 != null) {
                    ((Room) obj).gsGuessingXtabAbParam = ((Long) obj89).longValue();
                }
                return true;
            case 1614156803:
                if (!str.equals("lite_user_not_visible")) {
                    return false;
                }
                Object obj90 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj90 != null) {
                    ((Room) obj).liteUserNotVisible = ((Boolean) obj90).booleanValue();
                }
                return true;
            case 1630282529:
                if (!str.equals("show_star_comment_entrance")) {
                    return false;
                }
                Object obj91 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj91 != null) {
                    ((Room) obj).showStarCommentEntrance = ((Boolean) obj91).booleanValue();
                }
                return true;
            case 1637185359:
                if (!str.equals("drop_comment_group")) {
                    return false;
                }
                Object obj92 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj92 != null) {
                    ((Room) obj).dropCommentGroup = ((Long) obj92).longValue();
                }
                return true;
            case 1650594990:
                if (!str.equals("enable_stream_translation")) {
                    return false;
                }
                Object obj93 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj93 != null) {
                    ((Room) obj).enableStreamTranslation = ((Boolean) obj93).booleanValue();
                }
                return true;
            case 1660925596:
                if (!str.equals("effect_info")) {
                    return false;
                }
                ((Room) obj).effectInfo = (List) ((BaseAdapter) this).LIZ.LIZ(new 1FHt()).read(r6);
                return true;
            case 1667027687:
                if (!str.equals("watch_reason_v2")) {
                    return false;
                }
                ((Room) obj).watchReasonV2 = (WatchReasonV2) ((BaseAdapter) this).LIZ.LIZIZ(WatchReasonV2.class).read(r6);
                return true;
            case 1671310077:
                if (!str.equals("inner_watch_reason")) {
                    return false;
                }
                ((Room) obj).innerWatchReason = (WatchReason) ((BaseAdapter) this).LIZ.LIZIZ(WatchReason.class).read(r6);
                return true;
            case 1679272002:
                if (!str.equals("quick_gift")) {
                    return false;
                }
                ((Room) obj).quickGift = (QuickGift) ((BaseAdapter) this).LIZ.LIZIZ(QuickGift.class).read(r6);
                return true;
            case 1700647536:
                if (!str.equals("online_audience")) {
                    return false;
                }
                ((Room) obj).onlineAudience = (OnlineAudience) ((BaseAdapter) this).LIZ.LIZIZ(OnlineAudience.class).read(r6);
                return true;
            case 1703658022:
                if (!str.equals("multi_stream_id_str")) {
                    return false;
                }
                ((Room) obj).multiStreamIdStr = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1708308968:
                if (!str.equals("has_used_music")) {
                    return false;
                }
                Object obj94 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj94 != null) {
                    ((Room) obj).hasUsedMusic = ((Boolean) obj94).booleanValue();
                }
                return true;
            case 1730485772:
                if (!str.equals("like_icon_info")) {
                    return false;
                }
                ((Room) obj).likeIconInfo = (LikeIconInfo) ((BaseAdapter) this).LIZ.LIZIZ(LikeIconInfo.class).read(r6);
                return true;
            case 1744857019:
                if (!str.equals("bc_toggle_info")) {
                    return false;
                }
                ((Room) obj).bcToggleInfo = (BcToggleInfo) ((BaseAdapter) this).LIZ.LIZIZ(BcToggleInfo.class).read(r6);
                return true;
            case 1780110507:
                if (!str.equals("has_viewer_wishes_game_tricks")) {
                    return false;
                }
                Object obj95 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj95 != null) {
                    ((Room) obj).hasViewerWishesGameTricks = ((Boolean) obj95).booleanValue();
                }
                return true;
            case 1814909113:
                if (!str.equals("glip_paid_partnership_pos")) {
                    return false;
                }
                Object obj96 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj96 != null) {
                    ((Room) obj).glipPaidPartnershipPos = ((Integer) obj96).intValue();
                }
                return true;
            case 1815047337:
                if (!str.equals("drops_info")) {
                    return false;
                }
                ((Room) obj).dropsInfo = (DropsRoomInfo) ((BaseAdapter) this).LIZ.LIZIZ(DropsRoomInfo.class).read(r6);
                return true;
            case 1834089543:
                if (!str.equals("guess_widgets")) {
                    return false;
                }
                ((Room) obj).guessWidgets = (GuessWidgets) ((BaseAdapter) this).LIZ.LIZIZ(GuessWidgets.class).read(r6);
                return true;
            case 1846147407:
                if (!str.equals("has_more_history_comment")) {
                    return false;
                }
                Object obj97 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj97 != null) {
                    ((Room) obj).hasMoreHistoryComment = ((Boolean) obj97).booleanValue();
                }
                return true;
            case 1894884469:
                if (!str.equals("ttls_live_type")) {
                    return false;
                }
                Object obj98 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj98 != null) {
                    ((Room) obj).ttlsLiveType = ((Long) obj98).longValue();
                }
                return true;
            case 1897905047:
                if (!str.equals("rtc_app_id")) {
                    return false;
                }
                ((Room) obj).rtcAppId = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1898780201:
                if (!str.equals("karaoke_info")) {
                    return false;
                }
                ((Room) obj).karaokeInfo = (KaraokeInfo) ((BaseAdapter) this).LIZ.LIZIZ(KaraokeInfo.class).read(r6);
                return true;
            case 1914571567:
                if (!str.equals("show_watch_live_cta")) {
                    return false;
                }
                Object obj99 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj99 != null) {
                    ((Room) obj).showWatchLiveCta = ((Boolean) obj99).booleanValue();
                }
                return true;
            case 1919900571:
                if (!str.equals("user_count")) {
                    return false;
                }
                Object obj100 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj100 != null) {
                    ((Room) obj).userCount = ((Integer) obj100).intValue();
                }
                return true;
            case 1921451804:
                if (!str.equals("queue_info")) {
                    return false;
                }
                ((Room) obj).queueInfo = (QueueInfo) ((BaseAdapter) this).LIZ.LIZIZ(QueueInfo.class).read(r6);
                return true;
            case 1923901972:
                if (!str.equals("programmed_live_show_tag")) {
                    return false;
                }
                Object obj101 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj101 != null) {
                    ((Room) obj).programmedLiveShowTag = ((Long) obj101).longValue();
                }
                return true;
            case 1927283489:
                if (!str.equals("drawer_tab_position")) {
                    return false;
                }
                ((Room) obj).drawerTabPosition = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1928423055:
                if (!str.equals("is_tag2_sfv_relation_pair")) {
                    return false;
                }
                Object obj102 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj102 != null) {
                    ((Room) obj).isTag2SfvRelationPair = ((Boolean) obj102).booleanValue();
                }
                return true;
            case 1940590860:
                if (!str.equals("smb_live_preview")) {
                    return false;
                }
                ((Room) obj).smbLivePreview = (SMBLivePreview) ((BaseAdapter) this).LIZ.LIZIZ(SMBLivePreview.class).read(r6);
                return true;
            case 1949849197:
                if (!str.equals("disable_screen_record")) {
                    return false;
                }
                Object obj103 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj103 != null) {
                    ((Room) obj).disableScreenRecord = ((Boolean) obj103).booleanValue();
                }
                return true;
            case 1967831609:
                if (!str.equals("secret_room_access")) {
                    return false;
                }
                Object obj104 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj104 != null) {
                    ((Room) obj).secretRoomAccess = ((Boolean) obj104).booleanValue();
                }
                return true;
            case 2000762164:
                if (!str.equals("multi_stream_source")) {
                    return false;
                }
                Object obj105 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj105 != null) {
                    ((Room) obj).multiStreamSource = ((Integer) obj105).intValue();
                }
                return true;
            case 2010866080:
                if (!str.equals("admin_ec_show_permission")) {
                    return false;
                }
                ((Room) obj).adminEcShowPermission = (Map) ((BaseAdapter) this).LIZ.LIZ(new 0rPl()).read(r6);
                return true;
            case 2028834741:
                if (!str.equals("watch_early_quota_config")) {
                    return false;
                }
                ((Room) obj).watchEarlyQuotaConfig = (Map) ((BaseAdapter) this).LIZ.LIZ(new 0MIY()).read(r6);
                return true;
            case 2043422627:
                if (!str.equals("stream_snapshot")) {
                    return false;
                }
                ((Room) obj).streamSnapshot = (StreamSnapShot) ((BaseAdapter) this).LIZ.LIZIZ(StreamSnapShot.class).read(r6);
                return true;
            case 2058919108:
                if (!str.equals("isFlare")) {
                    return false;
                }
                Object obj106 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj106 != null) {
                    ((Room) obj).isFlare = ((Boolean) obj106).booleanValue();
                }
                return true;
            case 2069673481:
                if (!str.equals("is_stream_low_latency")) {
                    return false;
                }
                Object obj107 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj107 != null) {
                    ((Room) obj).isStreamLowLatency = ((Boolean) obj107).booleanValue();
                }
                return true;
            case 2081858023:
                if (!str.equals("is_game")) {
                    return false;
                }
                Object obj108 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj108 != null) {
                    ((Room) obj).isGame = ((Long) obj108).longValue();
                }
                return true;
            case 2083844763:
                if (!str.equals("ecom_room_type")) {
                    return false;
                }
                Object obj109 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj109 != null) {
                    ((Room) obj).ecomRoomType = ((Long) obj109).longValue();
                }
                return true;
            case 2106393724:
                if (!str.equals("stream_cover_luminance_info")) {
                    return false;
                }
                ((Room) obj).streamCoverLuminanceInfo = (LuminanceInfo) ((BaseAdapter) this).LIZ.LIZIZ(LuminanceInfo.class).read(r6);
                return true;
            case 2123123977:
                if (!str.equals("partnership_info")) {
                    return false;
                }
                ((Room) obj).partnershipInfo = (PartnershipInfo) ((BaseAdapter) this).LIZ.LIZIZ(PartnershipInfo.class).read(r6);
                return true;
            case 2128807864:
                if (!str.equals("smb_industry_info")) {
                    return false;
                }
                ((Room) obj).smbIndustryInfo = (SMBIndustryInfo) ((BaseAdapter) this).LIZ.LIZIZ(SMBIndustryInfo.class).read(r6);
                return true;
            case 2131498691:
                if (!str.equals("nowTime")) {
                    return false;
                }
                Object obj110 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj110 != null) {
                    ((Room) obj).nowTime = ((Long) obj110).longValue();
                }
                return true;
            default:
                return false;
        }
    }
}
