package com.ss.android.ugc.aweme.gsonopt;

import X.03FC;
import X.03Oi;
import X.063E;
import X.0KEr;
import X.0LZQ;
import X.0MII;
import X.0MIJ;
import X.0OFZ;
import X.0OFq;
import X.0OMt;
import X.0Prk;
import X.0Prp;
import X.0Prq;
import X.0Prr;
import X.0Prs;
import X.0Prx;
import X.0Ps1;
import X.0Ps8;
import X.0Ps9;
import X.0PyO;
import X.0PyQ;
import X.0QEl;
import X.0QEm;
import X.0QiX;
import X.0VMQ;
import X.0VMR;
import X.0XWw;
import X.0e4V;
import X.0mBu;
import X.0mRh;
import X.0oJv;
import X.0pvl;
import X.14XQ;
import X.14ys;
import X.15Bq;
import X.18BC;
import X.1Bbk;
import X.1CJC;
import X.1EMq;
import X.1FHf;
import X.1FHg;
import X.1FHm;
import X.1FHn;
import X.1FHo;
import X.1FHp;
import X.1FHs;
import X.1FHv;
import X.1FHw;
import X.1FJD;
import X.1FKL;
import X.1FKM;
import X.1O1Z;
import X.1OFt;
import X.1OFu;
import X.1Re1;
import X.1Re2;
import X.1RhH;
import X.C04U2;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.addyours.model.AddYoursInfoStruct;
import com.ss.android.ugc.aweme.addyours.model.AddYoursRecommendation;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.share.QuickShareAIInfo;
import com.ss.android.ugc.aweme.base.share.RocketFansGroupInfo;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.base.share.ShareOperationInfo;
import com.ss.android.ugc.aweme.comment.model.CmtAudioStruct;
import com.ss.android.ugc.aweme.comment.model.CmtUserBadgeInfoStruct;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentBadgeStruct;
import com.ss.android.ugc.aweme.comment.model.CommentGiftStruct;
import com.ss.android.ugc.aweme.comment.model.CommentIntentStruct;
import com.ss.android.ugc.aweme.comment.model.CommentShareInfo;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import com.ss.android.ugc.aweme.comment.model.CommentTakoInfo;
import com.ss.android.ugc.aweme.comment.model.CommerceCommentStruct;
import com.ss.android.ugc.aweme.comment.model.UserVoteInfo;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.commerce.BizAccountInfo;
import com.ss.android.ugc.aweme.commerce.CommerceInfo;
import com.ss.android.ugc.aweme.commerce.CommerceLabelInfo;
import com.ss.android.ugc.aweme.commerce.EnterpriseUserInfo;
import com.ss.android.ugc.aweme.commerce.PotentialBizAccountInfo;
import com.ss.android.ugc.aweme.commerce.model.CommerceActivityStruct;
import com.ss.android.ugc.aweme.commerce.model.MissionItemStatus;
import com.ss.android.ugc.aweme.commerce.model.UnderWaterInfo;
import com.ss.android.ugc.aweme.commercialize.model.CommercePitayaInfo;
import com.ss.android.ugc.aweme.commercialize.model.CommerceStickerInfo;
import com.ss.android.ugc.aweme.commercialize.model.DouplusToastStructV3;
import com.ss.android.ugc.aweme.commercialize.model.LinkData;
import com.ss.android.ugc.aweme.commercialize.model.promote.PromoteModel;
import com.ss.android.ugc.aweme.discover.model.BackGroundGradient;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.discover.model.ChallengeAnnouncement;
import com.ss.android.ugc.aweme.discover.model.ChallengeBillboard;
import com.ss.android.ugc.aweme.discover.model.ChallengeDisclaimer;
import com.ss.android.ugc.aweme.discover.model.ChallengeExtraAttrStruct;
import com.ss.android.ugc.aweme.discover.model.ChallengeTransform;
import com.ss.android.ugc.aweme.discover.model.HTCMissionModule;
import com.ss.android.ugc.aweme.discover.model.InquiryStruct;
import com.ss.android.ugc.aweme.discover.model.RelatedMediaSourceStruct;
import com.ss.android.ugc.aweme.ecommerce.model.EcFeedSuggestWordList;
import com.ss.android.ugc.aweme.ecommerce.model.EcSearchGrowthInfo;
import com.ss.android.ugc.aweme.editpost.ClientText;
import com.ss.android.ugc.aweme.editpost.DescTitleTranslatedText;
import com.ss.android.ugc.aweme.editpost.EditPostPermission;
import com.ss.android.ugc.aweme.feed.AIGCInfo;
import com.ss.android.ugc.aweme.feed.CreationInfo;
import com.ss.android.ugc.aweme.feed.model.AIAliveInfo;
import com.ss.android.ugc.aweme.feed.model.AIPortraitInfo;
import com.ss.android.ugc.aweme.feed.model.AIRemixInfo;
import com.ss.android.ugc.aweme.feed.model.AITheaterInfo;
import com.ss.android.ugc.aweme.feed.model.AbRollStruct;
import com.ss.android.ugc.aweme.feed.model.AiChatEditorInfo;
import com.ss.android.ugc.aweme.feed.model.Anchor;
import com.ss.android.ugc.aweme.feed.model.AnchorInfo;
import com.ss.android.ugc.aweme.feed.model.AnimatedBtnStruct;
import com.ss.android.ugc.aweme.feed.model.AnimatedImageInfo;
import com.ss.android.ugc.aweme.feed.model.Audio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeACLShare;
import com.ss.android.ugc.aweme.feed.model.AwemeActivity;
import com.ss.android.ugc.aweme.feed.model.AwemeBubbleInfo;
import com.ss.android.ugc.aweme.feed.model.AwemeCommentConfig;
import com.ss.android.ugc.aweme.feed.model.AwemeControl;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeRelationRecommendModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRiskModel;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel;
import com.ss.android.ugc.aweme.feed.model.AwemeTrendingBar;
import com.ss.android.ugc.aweme.feed.model.BannerTip;
import com.ss.android.ugc.aweme.feed.model.BehindTheSongMetaData;
import com.ss.android.ugc.aweme.feed.model.Boost;
import com.ss.android.ugc.aweme.feed.model.BottomBarModel;
import com.ss.android.ugc.aweme.feed.model.C2PAInfo;
import com.ss.android.ugc.aweme.feed.model.CCTemplateInfo;
import com.ss.android.ugc.aweme.feed.model.CardStruct;
import com.ss.android.ugc.aweme.feed.model.CollabInfo;
import com.ss.android.ugc.aweme.feed.model.CommentAtTakoInfo;
import com.ss.android.ugc.aweme.feed.model.CommentPostInfo;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.CreatorAIComment;
import com.ss.android.ugc.aweme.feed.model.DescendantsModel;
import com.ss.android.ugc.aweme.feed.model.DuetInfo;
import com.ss.android.ugc.aweme.feed.model.ExposedCommentInfo;
import com.ss.android.ugc.aweme.feed.model.Extra;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.FloatingCardInfo;
import com.ss.android.ugc.aweme.feed.model.FollowShootBoost;
import com.ss.android.ugc.aweme.feed.model.GameInfo;
import com.ss.android.ugc.aweme.feed.model.GoldenCacheConfig;
import com.ss.android.ugc.aweme.feed.model.GroupIdListStruct;
import com.ss.android.ugc.aweme.feed.model.HotSearchGuideWord;
import com.ss.android.ugc.aweme.feed.model.HotSearchInfo;
import com.ss.android.ugc.aweme.feed.model.InteractPermission;
import com.ss.android.ugc.aweme.feed.model.InteractionTagInfo;
import com.ss.android.ugc.aweme.feed.model.LayoutInfo;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.MainArchCommon;
import com.ss.android.ugc.aweme.feed.model.MediaBasicInfo;
import com.ss.android.ugc.aweme.feed.model.MemeRegInfo;
import com.ss.android.ugc.aweme.feed.model.MixStruct;
import com.ss.android.ugc.aweme.feed.model.ModerationAigcInfo;
import com.ss.android.ugc.aweme.feed.model.NearbyInfo;
import com.ss.android.ugc.aweme.feed.model.OriginalAudioStruct;
import com.ss.android.ugc.aweme.feed.model.PSPInfo;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeTextInfo;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.feed.model.PodcastInfo;
import com.ss.android.ugc.aweme.feed.model.Preload;
import com.ss.android.ugc.aweme.feed.model.RealtimeFcpConfig;
import com.ss.android.ugc.aweme.feed.model.RecReasonEntry;
import com.ss.android.ugc.aweme.feed.model.RecReasonsStruct;
import com.ss.android.ugc.aweme.feed.model.RelationDynamicLabel;
import com.ss.android.ugc.aweme.feed.model.RelationLabelNew;
import com.ss.android.ugc.aweme.feed.model.RoomStruct;
import com.ss.android.ugc.aweme.feed.model.SearchInfo;
import com.ss.android.ugc.aweme.feed.model.ServerBaseFcpConfig;
import com.ss.android.ugc.aweme.feed.model.ShareToVideoStruct;
import com.ss.android.ugc.aweme.feed.model.SpecialSticker;
import com.ss.android.ugc.aweme.feed.model.StoryRemixConsumptionInfo;
import com.ss.android.ugc.aweme.feed.model.StoryVideo;
import com.ss.android.ugc.aweme.feed.model.StreaksMeta;
import com.ss.android.ugc.aweme.feed.model.StreamUrlModel;
import com.ss.android.ugc.aweme.feed.model.TCMInfo;
import com.ss.android.ugc.aweme.feed.model.TnSUserExperienceFeedInfo;
import com.ss.android.ugc.aweme.feed.model.UpvotePreloadStruct;
import com.ss.android.ugc.aweme.feed.model.UserProfileInitInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoControl;
import com.ss.android.ugc.aweme.feed.model.VideoMaskInfo;
import com.ss.android.ugc.aweme.feed.model.VideoReplyStruct;
import com.ss.android.ugc.aweme.feed.model.ad.BrandSafetyInfo;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.feed.model.commercialize.CommerceRerankInfo;
import com.ss.android.ugc.aweme.feed.model.common.CommonInfoForClient;
import com.ss.android.ugc.aweme.feed.model.consistency.ConsistencyRspStruct;
import com.ss.android.ugc.aweme.feed.model.im.MixStickerInfo;
import com.ss.android.ugc.aweme.feed.model.interest.NewUserRecommendedReason;
import com.ss.android.ugc.aweme.feed.model.intervention.InterventionInfoStruct;
import com.ss.android.ugc.aweme.feed.model.live.LiveAuthenticationInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveExtraInfoStruct;
import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.RelatedLiveTagStruct;
import com.ss.android.ugc.aweme.feed.model.live.RoomFeedCellStruct;
import com.ss.android.ugc.aweme.feed.model.live.ServerDeletedLiveInfo;
import com.ss.android.ugc.aweme.feed.model.livesplash.LiveAwesomeSplashInfo;
import com.ss.android.ugc.aweme.feed.model.mention.VideoMentionInfoStruct;
import com.ss.android.ugc.aweme.feed.model.offlinevideo.OfflineVideoInfo;
import com.ss.android.ugc.aweme.feed.model.prompt.FeedPromptStruct;
import com.ss.android.ugc.aweme.feed.model.prompt.InteractiveRecMatchInfo;
import com.ss.android.ugc.aweme.feed.model.prompt.PromptResult;
import com.ss.android.ugc.aweme.feed.model.search.CommentSuggestWordList;
import com.ss.android.ugc.aweme.feed.model.search.DetailLynxCardStruct;
import com.ss.android.ugc.aweme.feed.model.search.GeccContentSellingPoint;
import com.ss.android.ugc.aweme.feed.model.search.SearchExtraStruct;
import com.ss.android.ugc.aweme.feed.model.search.SmartSearchInfoStruct;
import com.ss.android.ugc.aweme.feed.model.search.TakoBubbleInfo;
import com.ss.android.ugc.aweme.feed.model.search.VisualSearchInfoStruct;
import com.ss.android.ugc.aweme.feed.model.similarvideo.SimilarVideoInfo;
import com.ss.android.ugc.aweme.feed.model.story.ShareToStoryStruct;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightInfo;
import com.ss.android.ugc.aweme.feed.model.story.socialblob.SocialInteractionBlobProto;
import com.ss.android.ugc.aweme.feed.model.survey.OnboardingSurvey;
import com.ss.android.ugc.aweme.feed.model.survey.PersonalizedOnboardingSurvey;
import com.ss.android.ugc.aweme.feed.model.survey.PersonalizedSurveyUI;
import com.ss.android.ugc.aweme.feed.model.survey.SurveyInfo;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteInfo;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteReason;
import com.ss.android.ugc.aweme.feed.model.video.TranslatedVideo;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.gsonopt.OptJsonAdapterFor;
import com.ss.android.ugc.aweme.miniapp_api.model.MicroAppInfo;
import com.ss.android.ugc.aweme.model.ImagePreviewModel;
import com.ss.android.ugc.aweme.music.OriginalMusician;
import com.ss.android.ugc.aweme.music.model.CelebrationMetaData;
import com.ss.android.ugc.aweme.music.model.Dsp;
import com.ss.android.ugc.aweme.music.model.MDPTemplatePinReason;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDiscoveryInfo;
import com.ss.android.ugc.aweme.music.model.MusicPromoTagInfo;
import com.ss.android.ugc.aweme.music.model.TTMInfo;
import com.ss.android.ugc.aweme.now.NowPostInfo;
import com.ss.android.ugc.aweme.now.UserNowPost;
import com.ss.android.ugc.aweme.poi.LocalServiceInfo;
import com.ss.android.ugc.aweme.poi.MultiPoiDataStruct;
import com.ss.android.ugc.aweme.poi.PoiBoostData;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.PoiReTagInfo;
import com.ss.android.ugc.aweme.poi.PoiTrace;
import com.ss.android.ugc.aweme.poi.ProductDataStruct;
import com.ss.android.ugc.aweme.poi.UgcPoiTicketDetail;
import com.ss.android.ugc.aweme.poi.product.PoiProductDataStruct;
import com.ss.android.ugc.aweme.profile.model.AGSWarning;
import com.ss.android.ugc.aweme.profile.model.AdCoverTitle;
import com.ss.android.ugc.aweme.profile.model.AdvancedFeatureInfo;
import com.ss.android.ugc.aweme.profile.model.AgeGateInfo;
import com.ss.android.ugc.aweme.profile.model.AvatarDecoration;
import com.ss.android.ugc.aweme.profile.model.AvatarMetaInfo;
import com.ss.android.ugc.aweme.profile.model.AvatarSizeUrlStruct;
import com.ss.android.ugc.aweme.profile.model.AwemeUnreadInfo;
import com.ss.android.ugc.aweme.profile.model.BlueVBrandInfo;
import com.ss.android.ugc.aweme.profile.model.BusinessPageBizData;
import com.ss.android.ugc.aweme.profile.model.CloseFriendsRelationInfo;
import com.ss.android.ugc.aweme.profile.model.CommercePermissionStruct;
import com.ss.android.ugc.aweme.profile.model.CommerceUserInfo;
import com.ss.android.ugc.aweme.profile.model.CreatorFundBannerSetting;
import com.ss.android.ugc.aweme.profile.model.DspProfile;
import com.ss.android.ugc.aweme.profile.model.EffectArtistDetail;
import com.ss.android.ugc.aweme.profile.model.ExternalRecommendReasonStruct;
import com.ss.android.ugc.aweme.profile.model.FakeDataInfo;
import com.ss.android.ugc.aweme.profile.model.FriendsTabRelatedUserInfo;
import com.ss.android.ugc.aweme.profile.model.GeneralPermission;
import com.ss.android.ugc.aweme.profile.model.HonorStruct;
import com.ss.android.ugc.aweme.profile.model.HotListStruct;
import com.ss.android.ugc.aweme.profile.model.HotSearchSprintStruct;
import com.ss.android.ugc.aweme.profile.model.LatestUnreadVideoInfo;
import com.ss.android.ugc.aweme.profile.model.LiveAnchorInfo;
import com.ss.android.ugc.aweme.profile.model.LiveRoomCropInfoStruct;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.MusicTabInfo;
import com.ss.android.ugc.aweme.profile.model.PaidContentAwareBannerSetting;
import com.ss.android.ugc.aweme.profile.model.PaidContentBannerSetting;
import com.ss.android.ugc.aweme.profile.model.PlatformInfo;
import com.ss.android.ugc.aweme.profile.model.PrivacySetting;
import com.ss.android.ugc.aweme.profile.model.ProfileBadgeStruct;
import com.ss.android.ugc.aweme.profile.model.ProfileNgoStruct;
import com.ss.android.ugc.aweme.profile.model.ProfileUserExperiments;
import com.ss.android.ugc.aweme.profile.model.QuickShopInfo;
import com.ss.android.ugc.aweme.profile.model.ShopEntranceInfo;
import com.ss.android.ugc.aweme.profile.model.SocialDataStruct;
import com.ss.android.ugc.aweme.profile.model.SpecialAccount;
import com.ss.android.ugc.aweme.profile.model.StoryBlockInfo;
import com.ss.android.ugc.aweme.profile.model.TTMallTabRelatedUserInfo;
import com.ss.android.ugc.aweme.profile.model.TabSetting;
import com.ss.android.ugc.aweme.profile.model.UnReadVideoInfo;
import com.ss.android.ugc.aweme.profile.model.UrgeStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata;
import com.ss.android.ugc.aweme.profile.model.UserAwemeCover;
import com.ss.android.ugc.aweme.profile.model.UserBioPermission;
import com.ss.android.ugc.aweme.profile.model.UserHonor;
import com.ss.android.ugc.aweme.profile.model.UserNowInfo;
import com.ss.android.ugc.aweme.profile.model.UserNowPackStruct;
import com.ss.android.ugc.aweme.profile.model.UserProfileActivityGuide;
import com.ss.android.ugc.aweme.profile.model.UserPronounsInfo;
import com.ss.android.ugc.aweme.profile.model.UserRateRemindInfo;
import com.ss.android.ugc.aweme.profile.model.VideoCover;
import com.ss.android.ugc.aweme.profile.model.ViewerEntranceInfo;
import com.ss.android.ugc.aweme.search.caption.LinkMatch;
import com.ss.android.ugc.aweme.search.model.LocalServiceLiveInfo;
import com.ss.android.ugc.aweme.search.model.SearchKeySegmentsInfo;
import com.ss.android.ugc.aweme.search.model.SugDramaRichInfo;
import com.ss.android.ugc.aweme.search.model.SugExtraInfo;
import com.ss.android.ugc.aweme.solaria.SolariaProfile;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.aweme.template.ICAssetInfo;
import com.ss.android.ugc.aweme.template.TemplateButtonConfig;
import com.ss.android.ugc.aweme.theater.model.CameoData;
import com.ss.android.ugc.aweme.utils.IntKeyMapAdapter;
import com.ss.android.ugc.aweme.utils.JsonToStringAdapter;
import com.ss.android.ugc.aweme.utils.ReplaceLineEndAdapter;
import com.ss.android.ugc.aweme.utils.StringJsonAdapterFactory;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class GsonOptTypeAdapterFactory extends BaseAdapterFactory {
    public GsonOptTypeAdapterFactory(C04U2 c04u2) {
        super(c04u2);
    }

    @Override // com.ss.android.ugc.aweme.gsonopt.BaseAdapterFactory
    public final BaseAdapter LIZ(String str) {
        switch (str.hashCode()) {
            case -2014553377:
                if (str.equals("com/ss/android/ugc/aweme/nimblecard/tako/model/Layout")) {
                    return new OptJsonAdapterFor.com.ss.android.ugc.aweme.nimblecard.tako.model.Layout(this.LL);
                }
                return null;
            case -2000651321:
                if (str.equals("com/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo")) {
                    return new OptJsonAdapterFor.com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo(this.LL);
                }
                return null;
            case -1763735506:
                if (str.equals("com/bytedance/android/livesdk/model/RoomAuthStatus")) {
                    return new OptJsonAdapterFor.com.bytedance.android.livesdk.model.RoomAuthStatus(this.LL);
                }
                return null;
            case -1283832384:
                if (str.equals("com/bytedance/android/btm/impl/setting/BugfixModel")) {
                    return new OptJsonAdapterFor.com.bytedance.android.btm.impl.setting.BugfixModel(this.LL);
                }
                return null;
            case -1231935077:
                if (str.equals("com/bytedance/android/btm/impl/setting/FeatureModel")) {
                    return new OptJsonAdapterFor.com.bytedance.android.btm.impl.setting.FeatureModel(this.LL);
                }
                return null;
            case -990329246:
                if (!str.equals("com/ss/android/ugc/aweme/comment/model/Comment")) {
                    return null;
                }
                final C04U2 c04u2 = this.LL;
                return new BaseAdapter(c04u2) { // from class: com.ss.android.ugc.aweme.gsonopt.OptJsonAdapterFor$com$ss$android$ugc$aweme$comment$model$Comment
                    @Override // com.ss.android.ugc.aweme.gsonopt.BaseAdapter
                    public final Object LIZIZ() {
                        return new Comment();
                    }

                    @Override // com.ss.android.ugc.aweme.gsonopt.BaseAdapter
                    public final boolean LIZJ(String str2, Object obj, 03FC r6) {
                        switch (str2.hashCode()) {
                            case -2131203674:
                                if (!str2.equals("is_comment_translatable")) {
                                    return false;
                                }
                                ((Comment) obj).isCommentTranslatable = (Boolean) this.LIZ.LIZIZ(Boolean.class).read(r6);
                                return true;
                            case -2113214850:
                                if (!str2.equals("text_extra")) {
                                    return false;
                                }
                                ((Comment) obj).textExtra = (List) this.LIZ.LIZ(new 063E()).read(r6);
                                return true;
                            case -2088853920:
                                if (!str2.equals("boost_reason")) {
                                    return false;
                                }
                                ((Comment) obj).boostReason = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -2079532423:
                                if (!str2.equals("seeking_help_model_type")) {
                                    return false;
                                }
                                ((Comment) obj).seekingHelpModelType = (Integer) this.LIZ.LIZIZ(Integer.class).read(r6);
                                return true;
                            case -2025997577:
                                if (!str2.equals("qrec_virtual_enable")) {
                                    return false;
                                }
                                ((Comment) obj).qrecVirtualEnable = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -2018490403:
                                if (!str2.equals("reply_to_nickname")) {
                                    return false;
                                }
                                ((Comment) obj).replyToNickName = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1879245634:
                                if (!str2.equals("user_badge_info")) {
                                    return false;
                                }
                                ((Comment) obj).userBadgeInfo = (CmtUserBadgeInfoStruct) this.LIZ.LIZIZ(CmtUserBadgeInfoStruct.class).read(r6);
                                return true;
                            case -1829205000:
                                if (!str2.equals("stick_position")) {
                                    return false;
                                }
                                Object obj2 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj2 != null) {
                                    ((Comment) obj).stickPosition = ((Integer) obj2).intValue();
                                }
                                return true;
                            case -1788288754:
                                if (!str2.equals("share_info")) {
                                    return false;
                                }
                                ((Comment) obj).shareInfo = (CommentShareInfo) this.LIZ.LIZIZ(CommentShareInfo.class).read(r6);
                                return true;
                            case -1724763419:
                                if (!str2.equals("service_id")) {
                                    return false;
                                }
                                ((Comment) obj).serviceId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1649813735:
                                if (!str2.equals("label_info")) {
                                    return false;
                                }
                                ((Comment) obj).labelInfo = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1649728759:
                                if (!str2.equals("label_list")) {
                                    return false;
                                }
                                ((Comment) obj).mLabelList = (List) this.LIZ.LIZ(new 1FHw()).read(r6);
                                return true;
                            case -1649494120:
                                if (!str2.equals("label_text")) {
                                    return false;
                                }
                                ((Comment) obj).labelText = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1649475163:
                                if (!str2.equals("label_type")) {
                                    return false;
                                }
                                Object obj3 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj3 != null) {
                                    ((Comment) obj).labelType = ((Integer) obj3).intValue();
                                }
                                return true;
                            case -1642839953:
                                if (!str2.equals("thread_has_more")) {
                                    return false;
                                }
                                ((Comment) obj).threadHasMore = (Boolean) this.LIZ.LIZIZ(Boolean.class).read(r6);
                                return true;
                            case -1631854975:
                                if (!str2.equals("translated_text_language")) {
                                    return false;
                                }
                                ((Comment) obj).translatedTextLanguage = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1620431665:
                                if (!str2.equals("reply_comment_total")) {
                                    return false;
                                }
                                Object obj4 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj4 != null) {
                                    ((Comment) obj).replyCommentTotal = ((Long) obj4).longValue();
                                }
                                return true;
                            case -1562235024:
                                if (!str2.equals("thread_id")) {
                                    return false;
                                }
                                ((Comment) obj).threadId = (Long) this.LIZ.LIZIZ(Long.class).read(r6);
                                return true;
                            case -1512022125:
                                if (!str2.equals("aweme_id")) {
                                    return false;
                                }
                                ((Comment) obj).awemeId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1501018911:
                                if (!str2.equals("author_pin")) {
                                    return false;
                                }
                                Object obj5 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj5 != null) {
                                    ((Comment) obj).authorPin = ((Boolean) obj5).booleanValue();
                                }
                                return true;
                            case -1457242485:
                                if (!str2.equals("mTimeDesc")) {
                                    return false;
                                }
                                ((Comment) obj).mTimeDesc = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1443012350:
                                if (!str2.equals("image_list")) {
                                    return false;
                                }
                                ((Comment) obj).imageList = (List) this.LIZ.LIZ(new 0OMt()).read(r6);
                                return true;
                            case -1422487840:
                                if (!str2.equals("needRemoveOtherSpan")) {
                                    return false;
                                }
                                Object obj6 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj6 != null) {
                                    ((Comment) obj).needRemoveOtherSpan = ((Boolean) obj6).booleanValue();
                                }
                                return true;
                            case -1408095725:
                                if (!str2.equals("add_as_post_with_context_template")) {
                                    return false;
                                }
                                ((Comment) obj).useContextTemplate = (Boolean) this.LIZ.LIZIZ(Boolean.class).read(r6);
                                return true;
                            case -1387097478:
                                if (!str2.equals("update_reason")) {
                                    return false;
                                }
                                ((Comment) obj).updateReason = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1385696070:
                                if (!str2.equals("informational_comment_status")) {
                                    return false;
                                }
                                ((Comment) obj).informationalCommentStatus = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1179939854:
                                if (!str2.equals("reply_collapse_count")) {
                                    return false;
                                }
                                ((Comment) obj).topCount = (Integer) this.LIZ.LIZIZ(Integer.class).read(r6);
                                return true;
                            case -1161569546:
                                if (!str2.equals("translated_text")) {
                                    return false;
                                }
                                ((Comment) obj).translatedText = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1152660984:
                                if (!str2.equals("ad_flag")) {
                                    return false;
                                }
                                Object obj7 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj7 != null) {
                                    ((Comment) obj).adFlag = ((Integer) obj7).intValue();
                                }
                                return true;
                            case -1141406409:
                                if (!str2.equals("trans_btn_style")) {
                                    return false;
                                }
                                Object obj8 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj8 != null) {
                                    ((Comment) obj).transBtnStyle = ((Integer) obj8).intValue();
                                }
                                return true;
                            case -1134355665:
                                if (!str2.equals("parentCommentType")) {
                                    return false;
                                }
                                Object obj9 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj9 != null) {
                                    ((Comment) obj).parentCommentType = ((Integer) obj9).intValue();
                                }
                                return true;
                            case -1133558953:
                                if (!str2.equals("translateVariant")) {
                                    return false;
                                }
                                ((Comment) obj).translateVariant = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1123408870:
                                if (!str2.equals("photo_sticker_convert_entry_status")) {
                                    return false;
                                }
                                ((Comment) obj).photoConvertStickerEntry = (Integer) this.LIZ.LIZIZ(Integer.class).read(r6);
                                return true;
                            case -1122342461:
                                if (!str2.equals("comment_badge")) {
                                    return false;
                                }
                                ((Comment) obj).commentBadge = (CommentBadgeStruct) this.LIZ.LIZIZ(CommentBadgeStruct.class).read(r6);
                                return true;
                            case -1101393575:
                                if (!str2.equals("commentPostCreationId")) {
                                    return false;
                                }
                                ((Comment) obj).commentPostCreationId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -974731776:
                                if (!str2.equals("editImageBitmap")) {
                                    return false;
                                }
                                ((Comment) obj).editImageBitmap = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -892481550:
                                if (!str2.equals("status")) {
                                    return false;
                                }
                                Object obj10 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj10 != null) {
                                    ((Comment) obj).status = ((Integer) obj10).intValue();
                                }
                                return true;
                            case -871797264:
                                if (!str2.equals("fold_status")) {
                                    return false;
                                }
                                ((Comment) obj).foldStatus = (Integer) this.LIZ.LIZIZ(Integer.class).read(r6);
                                return true;
                            case -829496448:
                                if (!str2.equals("reply_to_tako")) {
                                    return false;
                                }
                                Object obj11 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj11 != null) {
                                    ((Comment) obj).replyToTako = ((Boolean) obj11).booleanValue();
                                }
                                return true;
                            case -811030272:
                                if (!str2.equals("can_add_as_post")) {
                                    return false;
                                }
                                ((Comment) obj).canAddAsPost = (Boolean) this.LIZ.LIZIZ(Boolean.class).read(r6);
                                return true;
                            case -635807011:
                                if (!str2.equals("user_buried")) {
                                    return false;
                                }
                                Object obj12 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj12 != null) {
                                    ((Comment) obj).userBuried = ((Integer) obj12).intValue();
                                }
                                return true;
                            case -615133084:
                                if (!str2.equals("isExpand")) {
                                    return false;
                                }
                                Object obj13 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj13 != null) {
                                    ((Comment) obj).isExpand = ((Boolean) obj13).booleanValue();
                                }
                                return true;
                            case -589960584:
                                if (!str2.equals("user_digged")) {
                                    return false;
                                }
                                Object obj14 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj14 != null) {
                                    ((Comment) obj).userDigged = ((Integer) obj14).intValue();
                                }
                                return true;
                            case -582184079:
                                if (!str2.equals("allow_download_photo")) {
                                    return false;
                                }
                                ((Comment) obj).allowDownloadPhoto = (Boolean) this.LIZ.LIZIZ(Boolean.class).read(r6);
                                return true;
                            case -493574096:
                                if (!str2.equals("create_time")) {
                                    return false;
                                }
                                Object obj15 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj15 != null) {
                                    ((Comment) obj).createTime = ((Integer) obj15).intValue();
                                }
                                return true;
                            case -484325934:
                                if (!str2.equals("isCommentPostChecked")) {
                                    return false;
                                }
                                Object obj16 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj16 != null) {
                                    ((Comment) obj).isCommentPostChecked = ((Boolean) obj16).booleanValue();
                                }
                                return true;
                            case -479476846:
                                if (!str2.equals("commerce_info")) {
                                    return false;
                                }
                                ((Comment) obj).commerceInfo = (CommerceCommentStruct) this.LIZ.LIZIZ(CommerceCommentStruct.class).read(r6);
                                return true;
                            case -454213522:
                                if (!str2.equals("bb_fanclub_badge")) {
                                    return false;
                                }
                                ((Comment) obj).bbFanclubBadge = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -446067477:
                                if (!str2.equals("linkProductAnchorSchema")) {
                                    return false;
                                }
                                ((Comment) obj).linkProductAnchorSchema = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -429621616:
                                if (!str2.equals("reply_id")) {
                                    return false;
                                }
                                ((Comment) obj).rootCommentId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -400998009:
                                if (!str2.equals("translated_text_extra")) {
                                    return false;
                                }
                                ((Comment) obj).translatedTextExtra = (List) this.LIZ.LIZ(new 1CJC()).read(r6);
                                return true;
                            case -311386556:
                                if (!str2.equals("isFakeByGuideReply")) {
                                    return false;
                                }
                                Object obj17 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj17 != null) {
                                    ((Comment) obj).isFakeByGuideReply = ((Integer) obj17).intValue();
                                }
                                return true;
                            case -121614219:
                                if (!str2.equals("digg_count")) {
                                    return false;
                                }
                                Object obj18 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj18 != null) {
                                    ((Comment) obj).diggCount = ((Integer) obj18).intValue();
                                }
                                return true;
                            case -108450026:
                                if (!str2.equals("is_tako_generated")) {
                                    return false;
                                }
                                Object obj19 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj19 != null) {
                                    ((Comment) obj).isTakoGenerated = ((Boolean) obj19).booleanValue();
                                }
                                return true;
                            case -14324546:
                                if (!str2.equals("needHighlight")) {
                                    return false;
                                }
                                Object obj20 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj20 != null) {
                                    ((Comment) obj).needHighlight = ((Boolean) obj20).booleanValue();
                                }
                                return true;
                            case -11941350:
                                if (!str2.equals("sort_tags")) {
                                    return false;
                                }
                                ((Comment) obj).sortTags = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 98494:
                                if (!str2.equals("cid")) {
                                    return false;
                                }
                                ((Comment) obj).cid = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 3172656:
                                if (!str2.equals("gift")) {
                                    return false;
                                }
                                ((Comment) obj).gift = (CommentGiftStruct) this.LIZ.LIZIZ(CommentGiftStruct.class).read(r6);
                                return true;
                            case 3556653:
                                if (!str2.equals("text")) {
                                    return false;
                                }
                                ((Comment) obj).text = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 3599307:
                                if (!str2.equals("user")) {
                                    return false;
                                }
                                ((Comment) obj).user = (User) this.LIZ.LIZIZ(User.class).read(r6);
                                return true;
                            case 30905589:
                                if (!str2.equals("mUserNamePrefix")) {
                                    return false;
                                }
                                ((Comment) obj).mUserNamePrefix = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 57860403:
                                if (!str2.equals("cmt_audio_struct")) {
                                    return false;
                                }
                                ((Comment) obj).audioStruct = (CmtAudioStruct) this.LIZ.LIZIZ(CmtAudioStruct.class).read(r6);
                                return true;
                            case 93922211:
                                if (!str2.equals("boost")) {
                                    return false;
                                }
                                ((Comment) obj).boost = (Integer) this.LIZ.LIZIZ(Integer.class).read(r6);
                                return true;
                            case 103148630:
                                if (!str2.equals("logPb")) {
                                    return false;
                                }
                                ((Comment) obj).logPb = (LogPbBean) this.LIZ.LIZIZ(LogPbBean.class).read(r6);
                                return true;
                            case 137718007:
                                if (!str2.equals("translation_variant")) {
                                    return false;
                                }
                                ((Comment) obj).translationVariant = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 139882362:
                                if (!str2.equals("reply_count")) {
                                    return false;
                                }
                                Object obj21 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj21 != null) {
                                    ((Comment) obj).replyCount = ((Integer) obj21).intValue();
                                }
                                return true;
                            case 141669794:
                                if (!str2.equals("text_to_image_item_ids")) {
                                    return false;
                                }
                                ((Comment) obj).textImageCommentPostItemList = (List) this.LIZ.LIZ(new 0OFq()).read(r6);
                                return true;
                            case 207970599:
                                if (!str2.equals("preload_control")) {
                                    return false;
                                }
                                Object obj22 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj22 != null) {
                                    ((Comment) obj).canPreloadFromServerScore = ((Integer) obj22).intValue();
                                }
                                return true;
                            case 267670914:
                                if (!str2.equals("forbid_reply_with_video")) {
                                    return false;
                                }
                                Object obj23 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj23 != null) {
                                    ((Comment) obj).forbidVideoReply = ((Boolean) obj23).booleanValue();
                                }
                                return true;
                            case 287213080:
                                if (!str2.equals("alias_aweme")) {
                                    return false;
                                }
                                ((Comment) obj).aliasAweme = (Aweme) this.LIZ.LIZIZ(Aweme.class).read(r6);
                                return true;
                            case 290812207:
                                if (!str2.equals("raw_ad_data")) {
                                    return false;
                                }
                                ((Comment) obj).awemeRawAd = (AwemeRawAd) this.LIZ.LIZIZ(AwemeRawAd.class).read(r6);
                                return true;
                            case 351248704:
                                if (!str2.equals("translation_status")) {
                                    return false;
                                }
                                Object obj24 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj24 != null) {
                                    ((Comment) obj).translationStatus = ((Integer) obj24).intValue();
                                }
                                return true;
                            case 449328544:
                                if (!str2.equals("isTranslated")) {
                                    return false;
                                }
                                Object obj25 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj25 != null) {
                                    ((Comment) obj).isTranslated = ((Boolean) obj25).booleanValue();
                                }
                                return true;
                            case 499354604:
                                if (!str2.equals("intention")) {
                                    return false;
                                }
                                ((Comment) obj).commentIntentStruct = (CommentIntentStruct) this.LIZ.LIZIZ(CommentIntentStruct.class).read(r6);
                                return true;
                            case 550462267:
                                if (!str2.equals("semantic_label")) {
                                    return false;
                                }
                                ((Comment) obj).semanticLabel = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 575530851:
                                if (!str2.equals("audioTextIsTranslated")) {
                                    return false;
                                }
                                Object obj26 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj26 != null) {
                                    ((Comment) obj).audioTextIsTranslated = ((Boolean) obj26).booleanValue();
                                }
                                return true;
                            case 604391093:
                                if (!str2.equals("isManualExpandComment")) {
                                    return false;
                                }
                                Object obj27 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj27 != null) {
                                    ((Comment) obj).isManualExpandComment = ((Boolean) obj27).booleanValue();
                                }
                                return true;
                            case 607530197:
                                if (!str2.equals("forward_id")) {
                                    return false;
                                }
                                ((Comment) obj).forwardId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 616496241:
                                if (!str2.equals("commentPostStatus")) {
                                    return false;
                                }
                                Object obj28 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj28 != null) {
                                    ((Comment) obj).commentPostStatus = ((Integer) obj28).intValue();
                                }
                                return true;
                            case 661568396:
                                if (!str2.equals("mCommentType")) {
                                    return false;
                                }
                                Object obj29 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj29 != null) {
                                    ((Comment) obj).mCommentType = ((Integer) obj29).intValue();
                                }
                                return true;
                            case 721308259:
                                if (!str2.equals("is_author_digged")) {
                                    return false;
                                }
                                Object obj30 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj30 != null) {
                                    ((Comment) obj).isAuthorDigged = ((Boolean) obj30).booleanValue();
                                }
                                return true;
                            case 772106005:
                                if (!str2.equals("is_first_visitor_cmt")) {
                                    return false;
                                }
                                Object obj31 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj31 != null) {
                                    ((Comment) obj).hasFirstCommentTag = ((Boolean) obj31).booleanValue();
                                }
                                return true;
                            case 778066509:
                                if (!str2.equals("isLastSplitItem")) {
                                    return false;
                                }
                                Object obj32 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj32 != null) {
                                    ((Comment) obj).isLastSplitItem = ((Boolean) obj32).booleanValue();
                                }
                                return true;
                            case 795639066:
                                if (!str2.equals("comment_type")) {
                                    return false;
                                }
                                Object obj33 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj33 != null) {
                                    ((Comment) obj).commentStructType = ((Integer) obj33).intValue();
                                }
                                return true;
                            case 831846208:
                                if (!str2.equals("content_type")) {
                                    return false;
                                }
                                ((Comment) obj).contentType = (Integer) this.LIZ.LIZIZ(Integer.class).read(r6);
                                return true;
                            case 843037290:
                                if (!str2.equals("bury_count")) {
                                    return false;
                                }
                                Object obj34 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj34 != null) {
                                    ((Comment) obj).buryCount = ((Integer) obj34).intValue();
                                }
                                return true;
                            case 864338050:
                                if (!str2.equals("sort_extra_score")) {
                                    return false;
                                }
                                ((Comment) obj).sortExtraScoreMap = (Map) this.LIZ.LIZ(new 0pvl()).read(r6);
                                return true;
                            case 870868458:
                                if (!str2.equals("hot_comment_show_type")) {
                                    return false;
                                }
                                ((Comment) obj).hotCommentShowType = (Integer) this.LIZ.LIZIZ(Integer.class).read(r6);
                                return true;
                            case 913447523:
                                if (!str2.equals("needCollapse")) {
                                    return false;
                                }
                                Object obj35 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj35 != null) {
                                    ((Comment) obj).needCollapse = ((Boolean) obj35).booleanValue();
                                }
                                return true;
                            case 920566029:
                                if (!str2.equals("disable_share_to_dm_reason")) {
                                    return false;
                                }
                                Object obj36 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj36 != null) {
                                    ((Comment) obj).disableShareToDmReason = ((Integer) obj36).intValue();
                                }
                                return true;
                            case 967916014:
                                if (!str2.equals("isDefaultExpandComment")) {
                                    return false;
                                }
                                Object obj37 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj37 != null) {
                                    ((Comment) obj).isDefaultExpandComment = ((Boolean) obj37).booleanValue();
                                }
                                return true;
                            case 980796722:
                                if (!str2.equals("highLightedWordCount")) {
                                    return false;
                                }
                                Object obj38 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj38 != null) {
                                    ((Comment) obj).highLightedWordCount = ((Integer) obj38).intValue();
                                }
                                return true;
                            case 1101077160:
                                if (!str2.equals("curTextMaxLines")) {
                                    return false;
                                }
                                Object obj39 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj39 != null) {
                                    ((Comment) obj).curTextMaxLines = ((Integer) obj39).intValue();
                                }
                                return true;
                            case 1151242552:
                                if (!str2.equals("comment_language")) {
                                    return false;
                                }
                                ((Comment) obj).commentLanguage = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1194553073:
                                if (!str2.equals("relation_label")) {
                                    return false;
                                }
                                ((Comment) obj).relationLabel = (RelationDynamicLabel) this.LIZ.LIZIZ(RelationDynamicLabel.class).read(r6);
                                return true;
                            case 1195259634:
                                if (!str2.equals("is_high_purchase_intent")) {
                                    return false;
                                }
                                Object obj40 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj40 != null) {
                                    ((Comment) obj).isHighPurchaseIntent = ((Boolean) obj40).booleanValue();
                                }
                                return true;
                            case 1201994466:
                                if (!str2.equals("review_source")) {
                                    return false;
                                }
                                ((Comment) obj).reviewSource = (Integer) this.LIZ.LIZIZ(Integer.class).read(r6);
                                return true;
                            case 1275534858:
                                if (!str2.equals("reply_comment")) {
                                    return false;
                                }
                                ((Comment) obj).replyComments = (List) this.LIZ.LIZ(new 1RhH()).read(r6);
                                return true;
                            case 1359924384:
                                if (!str2.equals("review_tags")) {
                                    return false;
                                }
                                ((Comment) obj).reviewTags = (List) this.LIZ.LIZ(new 0OFq()).read(r6);
                                return true;
                            case 1468022964:
                                if (!str2.equals("translation_model_version")) {
                                    return false;
                                }
                                ((Comment) obj).translationModelVersion = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1485916106:
                                if (!str2.equals("mNeedHint")) {
                                    return false;
                                }
                                Object obj41 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj41 != null) {
                                    ((Comment) obj).mNeedHint = ((Boolean) obj41).booleanValue();
                                }
                                return true;
                            case 1612355579:
                                if (!str2.equals("isFromKeyboard")) {
                                    return false;
                                }
                                Object obj42 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj42 != null) {
                                    ((Comment) obj).isFromKeyboard = ((Boolean) obj42).booleanValue();
                                }
                                return true;
                            case 1626966089:
                                if (!str2.equals("collect_stat")) {
                                    return false;
                                }
                                Object obj43 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj43 != null) {
                                    ((Comment) obj).collectStat = ((Integer) obj43).intValue();
                                }
                                return true;
                            case 1722600172:
                                if (!str2.equals("commentPostProgress")) {
                                    return false;
                                }
                                Object obj44 = this.LIZ.LIZIZ(Float.class).read(r6);
                                if (obj44 != null) {
                                    ((Comment) obj).commentPostProgress = ((Float) obj44).floatValue();
                                }
                                return true;
                            case 1762910549:
                                if (!str2.equals("reply_to_userid")) {
                                    return false;
                                }
                                ((Comment) obj).replyToUserId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1767799403:
                                if (!str2.equals("comment_post_item_ids")) {
                                    return false;
                                }
                                ((Comment) obj).commentPostItemList = (List) this.LIZ.LIZ(new 0OFq()).read(r6);
                                return true;
                            case 1769541282:
                                if (!str2.equals("isInsertExpandComment")) {
                                    return false;
                                }
                                Object obj45 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj45 != null) {
                                    ((Comment) obj).isInsertExpandComment = ((Boolean) obj45).booleanValue();
                                }
                                return true;
                            case 1773007215:
                                if (!str2.equals("user_vote_info")) {
                                    return false;
                                }
                                ((Comment) obj).userVoteInfo = (UserVoteInfo) this.LIZ.LIZIZ(UserVoteInfo.class).read(r6);
                                return true;
                            case 1776164351:
                                if (!str2.equals("reply_to_reply_id")) {
                                    return false;
                                }
                                ((Comment) obj).replyToReplyId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1785011100:
                                if (!str2.equals("tako_info")) {
                                    return false;
                                }
                                ((Comment) obj).takoInfo = (CommentTakoInfo) this.LIZ.LIZIZ(CommentTakoInfo.class).read(r6);
                                return true;
                            case 1940072517:
                                if (!str2.equals("reply_to_username")) {
                                    return false;
                                }
                                ((Comment) obj).replyToUserName = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1957448760:
                                if (!str2.equals("insp_id")) {
                                    return false;
                                }
                                ((Comment) obj).inspId = (Long) this.LIZ.LIZIZ(Long.class).read(r6);
                                return true;
                            case 2043609260:
                                if (!str2.equals("cmt_sticker_struct")) {
                                    return false;
                                }
                                ((Comment) obj).stickerStruct = (CommentStickerStruct) this.LIZ.LIZIZ(CommentStickerStruct.class).read(r6);
                                return true;
                            default:
                                return false;
                        }
                    }
                };
            case -821953100:
                if (str.equals("com/ss/android/ugc/aweme/feed/model/AwemeRawAd")) {
                    return new OptJsonAdapterFor.com.ss.android.ugc.aweme.feed.model.AwemeRawAd(this.LL);
                }
                return null;
            case -794646489:
                if (str.equals("com/ss/android/ugc/profile/platform/base/data/Legacy")) {
                    return new OptJsonAdapterFor.com.ss.android.ugc.profile.platform.base.data.Legacy(this.LL);
                }
                return null;
            case -295701657:
                if (str.equals("com/ss/android/ugc/aweme/creative/model/music/AVMusic")) {
                    return new OptJsonAdapterFor.com.ss.android.ugc.aweme.creative.model.music.AVMusic(this.LL);
                }
                return null;
            case -74892209:
                if (str.equals("com/ss/android/ugc/aweme/setting/serverpush/model/PushSettings")) {
                    return new OptJsonAdapterFor.com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings(this.LL);
                }
                return null;
            case -61763155:
                if (str.equals("com/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps")) {
                    return new OptJsonAdapterFor.com.ss.android.ugc.aweme.nimblecard.tako.model.NimbleViewProps(this.LL);
                }
                return null;
            case 214700844:
                if (str.equals("com/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo")) {
                    return new OptJsonAdapterFor.com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo(this.LL);
                }
                return null;
            case 360149417:
                if (str.equals("com/bytedance/android/livesdk/model/Gift")) {
                    return new OptJsonAdapterFor.com.bytedance.android.livesdk.model.Gift(this.LL);
                }
                return null;
            case 476787334:
                if (str.equals("com/bytedance/android/livesdkapi/depend/model/live/Room")) {
                    return new OptJsonAdapterFor.com.bytedance.android.livesdkapi.depend.model.live.Room(this.LL);
                }
                return null;
            case 881581038:
                if (str.equals("com/ss/android/ugc/aweme/music/model/Music")) {
                    return new OptJsonAdapterFor.com.ss.android.ugc.aweme.music.model.Music(this.LL);
                }
                return null;
            case 1051963871:
                if (!str.equals("com/ss/android/ugc/aweme/feed/model/FeedItemList")) {
                    return null;
                }
                final C04U2 c04u22 = this.LL;
                return new BaseAdapter(c04u22) { // from class: com.ss.android.ugc.aweme.gsonopt.OptJsonAdapterFor$com$ss$android$ugc$aweme$feed$model$FeedItemList
                    @Override // com.ss.android.ugc.aweme.gsonopt.BaseAdapter
                    public final Object LIZIZ() {
                        return new FeedItemList();
                    }

                    @Override // com.ss.android.ugc.aweme.gsonopt.BaseAdapter
                    public final boolean LIZJ(String str2, Object obj, 03FC r6) {
                        switch (str2.hashCode()) {
                            case -2134648062:
                                if (!str2.equals("topview_over_delivery_result")) {
                                    return false;
                                }
                                ((FeedItemList) obj).topViewOverDeliveryResult = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -2082288176:
                                if (!str2.equals("ocean_req_info")) {
                                    return false;
                                }
                                ((FeedItemList) obj).oceanReqInfo = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1912582008:
                                if (!str2.equals("appendCache")) {
                                    return false;
                                }
                                Object obj2 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj2 != null) {
                                    ((FeedItemList) obj).appendCache = ((Boolean) obj2).booleanValue();
                                }
                                return true;
                            case -1781954612:
                                if (!str2.equals("nuj_insert_config")) {
                                    return false;
                                }
                                ((FeedItemList) obj).nujInsertConfig = (Integer) this.LIZ.LIZIZ(Integer.class).read(r6);
                                return true;
                            case -1560698257:
                                if (!str2.equals("signal_report_success")) {
                                    return false;
                                }
                                Object obj3 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj3 != null) {
                                    ((FeedItemList) obj).signalReportSuccess = ((Boolean) obj3).booleanValue();
                                }
                                return true;
                            case -1479412933:
                                if (!str2.equals("commerce_pitaya_info")) {
                                    return false;
                                }
                                ((FeedItemList) obj).commercePitayaInfo = (CommercePitayaInfo) this.LIZ.LIZIZ(CommercePitayaInfo.class).read(r6);
                                return true;
                            case -1447830551:
                                if (!str2.equals("refresh_clear")) {
                                    return false;
                                }
                                Object obj4 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj4 != null) {
                                    ((FeedItemList) obj).refreshClear = ((Integer) obj4).intValue();
                                }
                                return true;
                            case -1368094566:
                                if (!str2.equals("min_time")) {
                                    return false;
                                }
                                Object obj5 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj5 != null) {
                                    ((FeedItemList) obj).minCursor = ((Long) obj5).longValue();
                                }
                                return true;
                            case -1354218218:
                                if (!str2.equals("aweme_list")) {
                                    return false;
                                }
                                ((FeedItemList) obj).items = (List) this.LIZ.LIZ(new 1FJD()).read(r6);
                                return true;
                            case -1349119146:
                                if (!str2.equals("cursor")) {
                                    return false;
                                }
                                Object obj6 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj6 != null) {
                                    ((FeedItemList) obj).cursor = ((Long) obj6).longValue();
                                }
                                return true;
                            case -1309639799:
                                if (!str2.equals("loadLatestInsertCount")) {
                                    return false;
                                }
                                Object obj7 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj7 != null) {
                                    ((FeedItemList) obj).loadLatestInsertCount = ((Integer) obj7).intValue();
                                }
                                return true;
                            case -1237377772:
                                if (!str2.equals("fetchType")) {
                                    return false;
                                }
                                Object obj8 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj8 != null) {
                                    ((FeedItemList) obj).fetchType = ((Integer) obj8).intValue();
                                }
                                return true;
                            case -1225390076:
                                if (!str2.equals("hotsoon_text")) {
                                    return false;
                                }
                                ((FeedItemList) obj).hotSoonText = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1224433688:
                                if (!str2.equals("has_ad")) {
                                    return false;
                                }
                                Object obj9 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj9 != null) {
                                    ((FeedItemList) obj).hasAd = ((Boolean) obj9).booleanValue();
                                }
                                return true;
                            case -1122094872:
                                if (!str2.equals("filter_reasons")) {
                                    return false;
                                }
                                ((FeedItemList) obj).filterReason = (Map) this.LIZ.LIZ(new TypeToken<Map<String, String>>() { // from class: X.0JuM
                                }).read(r6);
                                return true;
                            case -1100436972:
                                if (!str2.equals("lastRequestId")) {
                                    return false;
                                }
                                ((FeedItemList) obj).lastRequestId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1097344819:
                                if (!str2.equals("log_pb")) {
                                    return false;
                                }
                                ((FeedItemList) obj).logPb = (LogPbBean) this.LIZ.LIZIZ(LogPbBean.class).read(r6);
                                return true;
                            case -979805852:
                                if (!str2.equals("prompt")) {
                                    return false;
                                }
                                ((FeedItemList) obj).promptResult = (FeedPromptStruct) this.LIZ.LIZIZ(FeedPromptStruct.class).read(r6);
                                return true;
                            case -969453886:
                                if (!str2.equals("tune_id")) {
                                    return false;
                                }
                                ((FeedItemList) obj).tuneId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -954332701:
                                if (!str2.equals("min_cursor")) {
                                    return false;
                                }
                                Object obj10 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj10 != null) {
                                    ((FeedItemList) obj).minCursor = ((Long) obj10).longValue();
                                }
                                return true;
                            case -912462570:
                                if (!str2.equals("intervention_info")) {
                                    return false;
                                }
                                ((FeedItemList) obj).interventionInfo = (InterventionInfoStruct) this.LIZ.LIZIZ(InterventionInfoStruct.class).read(r6);
                                return true;
                            case -900551297:
                                if (!str2.equals("server_deleted_live_info")) {
                                    return false;
                                }
                                ((FeedItemList) obj).serverDeletedLiveInfo = (ServerDeletedLiveInfo) this.LIZ.LIZIZ(ServerDeletedLiveInfo.class).read(r6);
                                return true;
                            case -891699686:
                                if (!str2.equals("status_code")) {
                                    return false;
                                }
                                Object obj11 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj11 != null) {
                                    ((FeedItemList) obj).status_code = ((Integer) obj11).intValue();
                                }
                                return true;
                            case -851570489:
                                if (!str2.equals("invalid_count")) {
                                    return false;
                                }
                                Object obj12 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj12 != null) {
                                    ((FeedItemList) obj).invalidCount = ((Integer) obj12).intValue();
                                }
                                return true;
                            case -822212188:
                                if (!str2.equals("proactive_login_config")) {
                                    return false;
                                }
                                ((FeedItemList) obj).proactiveLoginConfig = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -667336126:
                                if (!str2.equals("is_clear_invalid_item")) {
                                    return false;
                                }
                                Object obj13 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj13 != null) {
                                    ((FeedItemList) obj).isClearInvalidItem = ((Integer) obj13).intValue();
                                }
                                return true;
                            case -641144454:
                                if (!str2.equals("preload_ads")) {
                                    return false;
                                }
                                ((FeedItemList) obj).preloadAds = (List) this.LIZ.LIZ(new 1FJD()).read(r6);
                                return true;
                            case -578521092:
                                if (!str2.equals("enable_re_rank")) {
                                    return false;
                                }
                                Object obj14 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj14 != null) {
                                    ((FeedItemList) obj).enableReRank = ((Boolean) obj14).booleanValue();
                                }
                                return true;
                            case -401839291:
                                if (!str2.equals("isFromBackupVideo")) {
                                    return false;
                                }
                                Object obj15 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj15 != null) {
                                    ((FeedItemList) obj).isFromBackupVideo = ((Boolean) obj15).booleanValue();
                                }
                                return true;
                            case -87090569:
                                if (!str2.equals("is_non_personalized")) {
                                    return false;
                                }
                                Object obj16 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj16 != null) {
                                    ((FeedItemList) obj).isNonPersonalized = ((Boolean) obj16).booleanValue();
                                }
                                return true;
                            case -56530816:
                                if (!str2.equals("chunk_index")) {
                                    return false;
                                }
                                Object obj17 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj17 != null) {
                                    ((FeedItemList) obj).chunkIndex = ((Integer) obj17).intValue();
                                }
                                return true;
                            case -376354:
                                if (!str2.equals("common_info_for_client")) {
                                    return false;
                                }
                                ((FeedItemList) obj).commonInfoForClient = (CommonInfoForClient) this.LIZ.LIZIZ(CommonInfoForClient.class).read(r6);
                                return true;
                            case 112909:
                                if (!str2.equals("rid")) {
                                    return false;
                                }
                                ((FeedItemList) obj).requestId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 3076010:
                                if (!str2.equals("data")) {
                                    return false;
                                }
                                ((FeedItemList) obj).cameoData = (CameoData) this.LIZ.LIZIZ(CameoData.class).read(r6);
                                return true;
                            case 15981651:
                                if (!str2.equals("disable_adjust_for_cache")) {
                                    return false;
                                }
                                Object obj18 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj18 != null) {
                                    ((FeedItemList) obj).disableAdjustForCache = ((Boolean) obj18).booleanValue();
                                }
                                return true;
                            case 21393713:
                                if (!str2.equals("hotsoon_has_more")) {
                                    return false;
                                }
                                Object obj19 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj19 != null) {
                                    ((FeedItemList) obj).hotsoonHasMore = ((Integer) obj19).intValue();
                                }
                                return true;
                            case 65651309:
                                if (!str2.equals("guide_word")) {
                                    return false;
                                }
                                ((FeedItemList) obj).hotSearchGuideWord = (HotSearchGuideWord) this.LIZ.LIZIZ(HotSearchGuideWord.class).read(r6);
                                return true;
                            case 74841000:
                                if (!str2.equals("consistency_rsp")) {
                                    return false;
                                }
                                ((FeedItemList) obj).consistencyRsp = (ConsistencyRspStruct) this.LIZ.LIZIZ(ConsistencyRspStruct.class).read(r6);
                                return true;
                            case 96965648:
                                if (!str2.equals("extra")) {
                                    return false;
                                }
                                ((FeedItemList) obj).extra = (Extra) this.LIZ.LIZIZ(Extra.class).read(r6);
                                return true;
                            case 140636634:
                                if (!str2.equals("has_more")) {
                                    return false;
                                }
                                Object obj20 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj20 != null) {
                                    ((FeedItemList) obj).hasMore = ((Integer) obj20).intValue();
                                }
                                return true;
                            case 233958170:
                                if (!str2.equals("isFromCacheFiled")) {
                                    return false;
                                }
                                Object obj21 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj21 != null) {
                                    ((FeedItemList) obj).isFromCacheFiled = ((Boolean) obj21).booleanValue();
                                }
                                return true;
                            case 248339892:
                                if (!str2.equals("status_msg")) {
                                    return false;
                                }
                                ((FeedItemList) obj).status_msg = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 351734566:
                                if (!str2.equals("liveAppend")) {
                                    return false;
                                }
                                Object obj22 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj22 != null) {
                                    ((FeedItemList) obj).liveAppend = ((Boolean) obj22).booleanValue();
                                }
                                return true;
                            case 371946770:
                                if (!str2.equals("aweme_acl")) {
                                    return false;
                                }
                                ((FeedItemList) obj).awemeACLShareInfo = (AwemeACLShare) this.LIZ.LIZIZ(AwemeACLShare.class).read(r6);
                                return true;
                            case 408102088:
                                if (!str2.equals("max_time")) {
                                    return false;
                                }
                                Object obj23 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj23 != null) {
                                    ((FeedItemList) obj).maxCursor = ((Long) obj23).longValue();
                                }
                                return true;
                            case 411222096:
                                if (!str2.equals("isFromSplitData")) {
                                    return false;
                                }
                                Object obj24 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj24 != null) {
                                    ((FeedItemList) obj).isFromSplitData = ((Boolean) obj24).booleanValue();
                                }
                                return true;
                            case 429753385:
                                if (!str2.equals("replaceFake")) {
                                    return false;
                                }
                                Object obj25 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj25 != null) {
                                    ((FeedItemList) obj).replaceFake = ((Boolean) obj25).booleanValue();
                                }
                                return true;
                            case 446732945:
                                if (!str2.equals("invalid_item_text")) {
                                    return false;
                                }
                                ((FeedItemList) obj).invalidItemText = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 493200518:
                                if (!str2.equals("is_hiding_invalid_item")) {
                                    return false;
                                }
                                Object obj26 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj26 != null) {
                                    ((FeedItemList) obj).hidingInvalidItem = ((Integer) obj26).intValue();
                                }
                                return true;
                            case 758301438:
                                if (!str2.equals("hotsoon_filtered_count")) {
                                    return false;
                                }
                                Object obj27 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj27 != null) {
                                    ((FeedItemList) obj).hotsoonFilteredCount = ((Integer) obj27).intValue();
                                }
                                return true;
                            case 791265723:
                                if (!str2.equals("has_locate_item")) {
                                    return false;
                                }
                                Object obj28 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj28 != null) {
                                    ((FeedItemList) obj).hasLocateItem = ((Boolean) obj28).booleanValue();
                                }
                                return true;
                            case 868635281:
                                if (!str2.equals("max_cursor")) {
                                    return false;
                                }
                                Object obj29 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj29 != null) {
                                    ((FeedItemList) obj).maxCursor = ((Long) obj29).longValue();
                                }
                                return true;
                            case 948414507:
                                if (!str2.equals("invalid_item_count")) {
                                    return false;
                                }
                                Object obj30 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj30 != null) {
                                    ((FeedItemList) obj).invalidItemCount = ((Integer) obj30).intValue();
                                }
                                return true;
                            case 1047154672:
                                if (!str2.equals("server_predicted_time")) {
                                    return false;
                                }
                                Object obj31 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj31 != null) {
                                    ((FeedItemList) obj).serverPredictedTime = ((Integer) obj31).intValue();
                                }
                                return true;
                            case 1279831909:
                                if (!str2.equals("localExtra")) {
                                    return false;
                                }
                                ((FeedItemList) obj).localExtra = (Map) this.LIZ.LIZ(new TypeToken<Map<String, String>>() { // from class: X.0JuM
                                }).read(r6);
                                return true;
                            case 1286042207:
                                if (!str2.equals("block_code")) {
                                    return false;
                                }
                                Object obj32 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj32 != null) {
                                    ((FeedItemList) obj).blockCode = ((Integer) obj32).intValue();
                                }
                                return true;
                            case 1332945552:
                                if (!str2.equals("dataUserId")) {
                                    return false;
                                }
                                ((FeedItemList) obj).dataUserId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1376844866:
                                if (!str2.equals("isLiveTopGifterColdStart")) {
                                    return false;
                                }
                                Object obj33 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj33 != null) {
                                    ((FeedItemList) obj).isLiveTopGifterColdStart = ((Boolean) obj33).booleanValue();
                                }
                                return true;
                            case 1450826787:
                                if (!str2.equals("rec_playable_infos")) {
                                    return false;
                                }
                                ((FeedItemList) obj).recPlayableInfos = (List) this.LIZ.LIZ(new 0KEr()).read(r6);
                                return true;
                            case 1474687912:
                                if (!str2.equals("isFromUnusedFeed")) {
                                    return false;
                                }
                                Object obj34 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj34 != null) {
                                    ((FeedItemList) obj).isFromUnusedFeed = ((Boolean) obj34).booleanValue();
                                }
                                return true;
                            case 1505573355:
                                if (!str2.equals("isFromLocalCache")) {
                                    return false;
                                }
                                Object obj35 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj35 != null) {
                                    ((FeedItemList) obj).isFromLocalCache = ((Boolean) obj35).booleanValue();
                                }
                                return true;
                            case 1588024670:
                                if (!str2.equals("invalid_item_id_list")) {
                                    return false;
                                }
                                ((FeedItemList) obj).invalidItemIdList = (List) this.LIZ.LIZ(new 0OFq()).read(r6);
                                return true;
                            case 1612731104:
                                if (!str2.equals("server_base_fcp_config")) {
                                    return false;
                                }
                                ((FeedItemList) obj).serverBaseFcpConfig = (ServerBaseFcpConfig) this.LIZ.LIZIZ(ServerBaseFcpConfig.class).read(r6);
                                return true;
                            case 1612765607:
                                if (!str2.equals("feed_adjustment_receipt")) {
                                    return false;
                                }
                                ((FeedItemList) obj).feedAdjustmentReceipt = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1630346602:
                                if (!str2.equals("isFromColdCache")) {
                                    return false;
                                }
                                Object obj36 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj36 != null) {
                                    ((FeedItemList) obj).isFromColdCache = ((Boolean) obj36).booleanValue();
                                }
                                return true;
                            case 1635686852:
                                if (!str2.equals("error_code")) {
                                    return false;
                                }
                                Object obj37 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj37 != null) {
                                    ((FeedItemList) obj).error_code = ((Integer) obj37).intValue();
                                }
                                return true;
                            case 1805397377:
                                if (!str2.equals("DebugInfo")) {
                                    return false;
                                }
                                ((FeedItemList) obj).debugInfo = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1966572890:
                                if (!str2.equals("media_basic_info")) {
                                    return false;
                                }
                                ((FeedItemList) obj).mediaBasicInfo = (MediaBasicInfo) this.LIZ.LIZIZ(MediaBasicInfo.class).read(r6);
                                return true;
                            case 2112128450:
                                if (!str2.equals("placeHolderRemovedCount")) {
                                    return false;
                                }
                                Object obj38 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj38 != null) {
                                    ((FeedItemList) obj).placeHolderRemovedCount = ((Integer) obj38).intValue();
                                }
                                return true;
                            case 2112944928:
                                if (!str2.equals("has_more_up")) {
                                    return false;
                                }
                                Object obj39 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj39 != null) {
                                    ((FeedItemList) obj).hasMoreUp = ((Integer) obj39).intValue();
                                }
                                return true;
                            case 2117356927:
                                if (!str2.equals("card_insert_results")) {
                                    return false;
                                }
                                ((FeedItemList) obj).cardInsertResults = (List) this.LIZ.LIZ(new 03Oi()).read(r6);
                                return true;
                            default:
                                return false;
                        }
                    }
                };
            case 1053207287:
                if (!str.equals("com/ss/android/ugc/aweme/feed/model/Aweme")) {
                    return null;
                }
                final C04U2 c04u23 = this.LL;
                return new BaseAdapter(c04u23) { // from class: com.ss.android.ugc.aweme.gsonopt.OptJsonAdapterFor$com$ss$android$ugc$aweme$feed$model$Aweme
                    @Override // com.ss.android.ugc.aweme.gsonopt.BaseAdapter
                    public final Object LIZIZ() {
                        return new Aweme();
                    }

                    @Override // com.ss.android.ugc.aweme.gsonopt.BaseAdapter
                    public final boolean LIZJ(String str2, Object obj, 03FC r6) {
                        switch (str2.hashCode()) {
                            case -2141623636:
                                if (!str2.equals("item_duet")) {
                                    return false;
                                }
                                Object obj2 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj2 != null) {
                                    ((Aweme) obj).duetSetting = ((Integer) obj2).intValue();
                                }
                                return true;
                            case -2136345891:
                                if (!str2.equals("outflow_product_data")) {
                                    return false;
                                }
                                ((Aweme) obj).outflowProductData = (ProductDataStruct) this.LIZ.LIZIZ(ProductDataStruct.class).read(r6);
                                return true;
                            case -2123672642:
                                if (!str2.equals("upvote_reason")) {
                                    return false;
                                }
                                ((Aweme) obj).upvoteReason = (UpvoteReason) this.LIZ.LIZIZ(UpvoteReason.class).read(r6);
                                return true;
                            case -2120663473:
                                if (!str2.equals("explore_interest_ids")) {
                                    return false;
                                }
                                ((Aweme) obj).exploreInterestIds = (List) this.LIZ.LIZ(new 1FKL()).read(r6);
                                return true;
                            case -2113214850:
                                if (!str2.equals("text_extra")) {
                                    return false;
                                }
                                ((Aweme) obj).textExtra = (List) this.LIZ.LIZ(new 063E()).read(r6);
                                return true;
                            case -2027740422:
                                if (!str2.equals("is_nff_or_nr")) {
                                    return false;
                                }
                                Object obj3 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj3 != null) {
                                    ((Aweme) obj).isNrNff = ((Boolean) obj3).booleanValue();
                                }
                                return true;
                            case -2027700362:
                                if (!str2.equals("item_source_category")) {
                                    return false;
                                }
                                Object obj4 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj4 != null) {
                                    ((Aweme) obj).mItemSourceCategory = ((Integer) obj4).intValue();
                                }
                                return true;
                            case -2016835534:
                                if (!str2.equals("is_close_friends_only")) {
                                    return false;
                                }
                                Object obj5 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj5 != null) {
                                    ((Aweme) obj).isInnerCircle = ((Boolean) obj5).booleanValue();
                                }
                                return true;
                            case -2012977643:
                                if (!str2.equals("golden_cache_config")) {
                                    return false;
                                }
                                ((Aweme) obj).goldenCacheConfig = (GoldenCacheConfig) this.LIZ.LIZIZ(GoldenCacheConfig.class).read(r6);
                                return true;
                            case -2000946467:
                                if (!str2.equals("search_highlight")) {
                                    return false;
                                }
                                ((Aweme) obj).mHighlightInfoList = (List) this.LIZ.LIZ(new 0QEm()).read(r6);
                                return true;
                            case -2000521471:
                                if (!str2.equals("link_ad_data")) {
                                    return false;
                                }
                                ((Aweme) obj).linkAdData = (LinkData) LIZ(LinkData.class, new StringJsonAdapterFactory()).read(r6);
                                return true;
                            case -1983883158:
                                if (!str2.equals("has_danmaku")) {
                                    return false;
                                }
                                Object obj6 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj6 != null) {
                                    ((Aweme) obj).hasDanmaku = ((Boolean) obj6).booleanValue();
                                }
                                return true;
                            case -1976384368:
                                if (!str2.equals("is_text_sticker_translatable")) {
                                    return false;
                                }
                                Object obj7 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj7 != null) {
                                    ((Aweme) obj).isTextStickerTranslatable = ((Boolean) obj7).booleanValue();
                                }
                                return true;
                            case -1974345316:
                                if (!str2.equals("share_to_story_info")) {
                                    return false;
                                }
                                ((Aweme) obj).share2StoryStruct = (ShareToStoryStruct) this.LIZ.LIZIZ(ShareToStoryStruct.class).read(r6);
                                return true;
                            case -1958067178:
                                if (!str2.equals("add_yours_recommendation")) {
                                    return false;
                                }
                                ((Aweme) obj).addYoursRecommendation = (AddYoursRecommendation) this.LIZ.LIZIZ(AddYoursRecommendation.class).read(r6);
                                return true;
                            case -1953374893:
                                if (!str2.equals("item_react")) {
                                    return false;
                                }
                                Object obj8 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj8 != null) {
                                    ((Aweme) obj).reactSetting = ((Integer) obj8).intValue();
                                }
                                return true;
                            case -1948287684:
                                if (!str2.equals("is_sub_only_video")) {
                                    return false;
                                }
                                Object obj9 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj9 != null) {
                                    ((Aweme) obj).isSubOnlyVideo = ((Boolean) obj9).booleanValue();
                                }
                                return true;
                            case -1939423417:
                                if (!str2.equals("paid_content_info")) {
                                    return false;
                                }
                                ((Aweme) obj).mPaidContentInfo = (PaidContentInfo) this.LIZ.LIZIZ(PaidContentInfo.class).read(r6);
                                return true;
                            case -1935258947:
                                if (!str2.equals("video_insight_status")) {
                                    return false;
                                }
                                Object obj10 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj10 != null) {
                                    ((Aweme) obj).insightsEligibilityStatus = ((Integer) obj10).intValue();
                                }
                                return true;
                            case -1925481246:
                                if (!str2.equals("ic_asset_info")) {
                                    return false;
                                }
                                ((Aweme) obj).templateAssetInfo = (ICAssetInfo[]) this.LIZ.LIZIZ(ICAssetInfo[].class).read(r6);
                                return true;
                            case -1924436900:
                                if (!str2.equals("isPlayingTranslatedAudio")) {
                                    return false;
                                }
                                Object obj11 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj11 != null) {
                                    ((Aweme) obj).isPlayingTranslatedAudio = ((Boolean) obj11).booleanValue();
                                }
                                return true;
                            case -1905400575:
                                if (!str2.equals("isPlayingTranslatedVideo")) {
                                    return false;
                                }
                                Object obj12 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj12 != null) {
                                    ((Aweme) obj).isPlayingTranslatedVideo = ((Boolean) obj12).booleanValue();
                                }
                                return true;
                            case -1893206215:
                                if (!str2.equals("story_metadata")) {
                                    return false;
                                }
                                ((Aweme) obj).story = (Story) this.LIZ.LIZIZ(Story.class).read(r6);
                                return true;
                            case -1865314860:
                                if (!str2.equals("detail_page_video_tag")) {
                                    return false;
                                }
                                Object obj13 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj13 != null) {
                                    ((Aweme) obj)._detailPageVideoTag = ((Integer) obj13).intValue();
                                }
                                return true;
                            case -1859962053:
                                if (!str2.equals("creator_ai_comment")) {
                                    return false;
                                }
                                ((Aweme) obj).creatorAIComment = (CreatorAIComment) this.LIZ.LIZIZ(CreatorAIComment.class).read(r6);
                                return true;
                            case -1844387108:
                                if (!str2.equals("share_story_status")) {
                                    return false;
                                }
                                Object obj14 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj14 != null) {
                                    ((Aweme) obj).shareStoryStatus = ((Integer) obj14).intValue();
                                }
                                return true;
                            case -1839312125:
                                if (!str2.equals("is_client_cache")) {
                                    return false;
                                }
                                Object obj15 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj15 != null) {
                                    ((Aweme) obj).isClientCache = ((Boolean) obj15).booleanValue();
                                }
                                return true;
                            case -1806459561:
                                if (!str2.equals("ai_alive_info")) {
                                    return false;
                                }
                                ((Aweme) obj).aiAliveInfo = (AIAliveInfo) this.LIZ.LIZIZ(AIAliveInfo.class).read(r6);
                                return true;
                            case -1795765941:
                                if (!str2.equals("add_yours_info")) {
                                    return false;
                                }
                                ((Aweme) obj).addYoursInfoStruct = (AddYoursInfoStruct) this.LIZ.LIZIZ(AddYoursInfoStruct.class).read(r6);
                                return true;
                            case -1788288754:
                                if (!str2.equals("share_info")) {
                                    return false;
                                }
                                ((Aweme) obj).shareInfo = (ShareInfo) this.LIZ.LIZIZ(ShareInfo.class).read(r6);
                                return true;
                            case -1788228419:
                                if (!str2.equals("video_feed_tag")) {
                                    return false;
                                }
                                ((Aweme) obj).videoFeedTag = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1786344031:
                                if (!str2.equals("image_infos")) {
                                    return false;
                                }
                                ((Aweme) obj).imageInfos = (List) this.LIZ.LIZ(new 0MII()).read(r6);
                                return true;
                            case -1784451662:
                                if (!str2.equals("ecom_anchor_view_object")) {
                                    return false;
                                }
                                ((Aweme) obj).ecomAnchorViewObject = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1777116675:
                                if (!str2.equals("geofencing_regions")) {
                                    return false;
                                }
                                ((Aweme) obj).geofencingRegions = (List) this.LIZ.LIZ(new 0OFq()).read(r6);
                                return true;
                            case -1755408457:
                                if (!str2.equals("landing_page")) {
                                    return false;
                                }
                                ((Aweme) obj).landingPage = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1744147040:
                                if (!str2.equals("collab_info")) {
                                    return false;
                                }
                                ((Aweme) obj).collabInfo = (CollabInfo) this.LIZ.LIZIZ(CollabInfo.class).read(r6);
                                return true;
                            case -1724126094:
                                if (!str2.equals("content_size_type")) {
                                    return false;
                                }
                                Object obj16 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj16 != null) {
                                    ((Aweme) obj).contentSizeType = ((Integer) obj16).intValue();
                                }
                                return true;
                            case -1706253195:
                                if (!str2.equals("has_vs_entry")) {
                                    return false;
                                }
                                Object obj17 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj17 != null) {
                                    ((Aweme) obj).hasVisionSearchEntry = ((Boolean) obj17).booleanValue();
                                }
                                return true;
                            case -1703939377:
                                if (!str2.equals("is_relieve")) {
                                    return false;
                                }
                                Object obj18 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj18 != null) {
                                    ((Aweme) obj).isRelieve = ((Boolean) obj18).booleanValue();
                                }
                                return true;
                            case -1694132160:
                                if (!str2.equals("batch_id")) {
                                    return false;
                                }
                                ((Aweme) obj).batchId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1692017399:
                                if (!str2.equals("podcast_info")) {
                                    return false;
                                }
                                ((Aweme) obj).podcastInfo = (PodcastInfo) this.LIZ.LIZIZ(PodcastInfo.class).read(r6);
                                return true;
                            case -1689872729:
                                if (!str2.equals("template_config")) {
                                    return false;
                                }
                                ((Aweme) obj).templateButtonConfig = (TemplateButtonConfig) this.LIZ.LIZIZ(TemplateButtonConfig.class).read(r6);
                                return true;
                            case -1682229249:
                                if (!str2.equals("bottom_bar")) {
                                    return false;
                                }
                                ((Aweme) obj).bottomBarModel = (BottomBarModel) this.LIZ.LIZIZ(BottomBarModel.class).read(r6);
                                return true;
                            case -1667379004:
                                if (!str2.equals("is_effect_designer")) {
                                    return false;
                                }
                                Object obj19 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj19 != null) {
                                    ((Aweme) obj).isEffectDesigner = ((Boolean) obj19).booleanValue();
                                }
                                return true;
                            case -1655966961:
                                if (!str2.equals("activity")) {
                                    return false;
                                }
                                ((Aweme) obj).activity = (AwemeActivity) this.LIZ.LIZIZ(AwemeActivity.class).read(r6);
                                return true;
                            case -1646970926:
                                if (!str2.equals("translated_video")) {
                                    return false;
                                }
                                ((Aweme) obj).translatedVideo = (TranslatedVideo) this.LIZ.LIZIZ(TranslatedVideo.class).read(r6);
                                return true;
                            case -1646309735:
                                if (!str2.equals("edit_post_permission")) {
                                    return false;
                                }
                                ((Aweme) obj).editPostPermission = (EditPostPermission) this.LIZ.LIZIZ(EditPostPermission.class).read(r6);
                                return true;
                            case -1632402649:
                                if (!str2.equals("video_reply_info")) {
                                    return false;
                                }
                                ((Aweme) obj).videoReplyStruct = (VideoReplyStruct) this.LIZ.LIZIZ(VideoReplyStruct.class).read(r6);
                                return true;
                            case -1617854863:
                                if (!str2.equals("video_text")) {
                                    return false;
                                }
                                ((Aweme) obj).textVideoLabels = (List) this.LIZ.LIZ(new TypeToken<List<AwemeTextLabelModel>>() { // from class: X.1RQu
                                }).read(r6);
                                return true;
                            case -1616070030:
                                if (!str2.equals("mask_infos")) {
                                    return false;
                                }
                                ((Aweme) obj)._videoMaskInfos = (List) this.LIZ.LIZ(new 1FHs()).read(r6);
                                return true;
                            case -1604133491:
                                if (!str2.equals("ttt_product_recall_type")) {
                                    return false;
                                }
                                Object obj20 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj20 != null) {
                                    ((Aweme) obj).productRecallType = ((Integer) obj20).intValue();
                                }
                                return true;
                            case -1585290447:
                                if (!str2.equals("is_comment_post_video")) {
                                    return false;
                                }
                                Object obj21 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj21 != null) {
                                    ((Aweme) obj).isCommentPostVideo = ((Boolean) obj21).booleanValue();
                                }
                                return true;
                            case -1581695729:
                                if (!str2.equals("share_url")) {
                                    return false;
                                }
                                ((Aweme) obj).shareUrl = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1570596266:
                                if (!str2.equals("take_down_desc")) {
                                    return false;
                                }
                                ((Aweme) obj).takeDownDesc = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1558667094:
                                if (!str2.equals("commerce_rerank_info")) {
                                    return false;
                                }
                                ((Aweme) obj).commerceRerankInfo = (CommerceRerankInfo) this.LIZ.LIZIZ(CommerceRerankInfo.class).read(r6);
                                return true;
                            case -1550154929:
                                if (!str2.equals("boost_tag_info")) {
                                    return false;
                                }
                                ((Aweme) obj).boost = (Boost) this.LIZ.LIZIZ(Boost.class).read(r6);
                                return true;
                            case -1544567816:
                                if (!str2.equals("anchor_info")) {
                                    return false;
                                }
                                ((Aweme) obj).anchorInfo = (AnchorInfo) this.LIZ.LIZIZ(AnchorInfo.class).read(r6);
                                return true;
                            case -1527498194:
                                if (!str2.equals("suggest_words")) {
                                    return false;
                                }
                                ((Aweme) obj).commentSuggestWordList = (CommentSuggestWordList) this.LIZ.LIZIZ(CommentSuggestWordList.class).read(r6);
                                return true;
                            case -1512022125:
                                if (!str2.equals("aweme_id")) {
                                    return false;
                                }
                                ((Aweme) obj).aid = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1488400626:
                                if (!str2.equals("reportMaskInfo")) {
                                    return false;
                                }
                                ((Aweme) obj)._reportMaskInfo = (VideoMaskInfo) this.LIZ.LIZIZ(VideoMaskInfo.class).read(r6);
                                return true;
                            case -1486079410:
                                if (!str2.equals("has_promote_entry")) {
                                    return false;
                                }
                                Object obj22 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj22 != null) {
                                    ((Aweme) obj).hasPromoteEntry = ((Integer) obj22).intValue();
                                }
                                return true;
                            case -1446432948:
                                if (!str2.equals("muf_comment_info_v2")) {
                                    return false;
                                }
                                ((Aweme) obj).exposedCommentInfoList = (List) this.LIZ.LIZ(new TypeToken<List<ExposedCommentInfo>>() { // from class: X.0JuN
                                }).read(r6);
                                return true;
                            case -1432867867:
                                if (!str2.equals("title_limited_rows")) {
                                    return false;
                                }
                                Object obj23 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj23 != null) {
                                    ((Aweme) obj).titleLimitedRows = ((Integer) obj23).intValue();
                                }
                                return true;
                            case -1424371608:
                                if (!str2.equals("content_desc_extra")) {
                                    return false;
                                }
                                ((Aweme) obj).contentDescExtra = (List) this.LIZ.LIZ(new 063E()).read(r6);
                                return true;
                            case -1413299531:
                                if (!str2.equals("anchor")) {
                                    return false;
                                }
                                ((Aweme) obj).anchor = (Anchor) this.LIZ.LIZIZ(Anchor.class).read(r6);
                                return true;
                            case -1409199927:
                                if (!str2.equals("take_down_reason")) {
                                    return false;
                                }
                                Object obj24 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj24 != null) {
                                    ((Aweme) obj).takeDownReason = ((Integer) obj24).intValue();
                                }
                                return true;
                            case -1406328437:
                                if (!str2.equals("author")) {
                                    return false;
                                }
                                ((Aweme) obj).author = (User) this.LIZ.LIZIZ(User.class).read(r6);
                                return true;
                            case -1367746325:
                                if (!str2.equals("reference_tts_voice_ids")) {
                                    return false;
                                }
                                ((Aweme) obj).ttsVoiceRefIDs = (List) this.LIZ.LIZ(new 0OFq()).read(r6);
                                return true;
                            case -1365393667:
                                if (!str2.equals("is_pinned_by_artist")) {
                                    return false;
                                }
                                Object obj25 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj25 != null) {
                                    ((Aweme) obj).isPinnedByArtist = ((Boolean) obj25).booleanValue();
                                }
                                return true;
                            case -1353964622:
                                if (!str2.equals("aweme_type")) {
                                    return false;
                                }
                                Object obj26 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj26 != null) {
                                    ((Aweme) obj).awemeType = ((Integer) obj26).intValue();
                                }
                                return true;
                            case -1353884083:
                                if (!str2.equals("forward_item_id")) {
                                    return false;
                                }
                                ((Aweme) obj).forwardItemId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1342102426:
                                if (!str2.equals("allow_gift")) {
                                    return false;
                                }
                                Object obj27 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj27 != null) {
                                    ((Aweme) obj).allowGift = ((Boolean) obj27).booleanValue();
                                }
                                return true;
                            case -1322651010:
                                if (!str2.equals("photosensitiveMaskInfo")) {
                                    return false;
                                }
                                ((Aweme) obj)._photosensitiveMaskInfo = (VideoMaskInfo) this.LIZ.LIZIZ(VideoMaskInfo.class).read(r6);
                                return true;
                            case -1319036801:
                                if (!str2.equals("playlist_blocked")) {
                                    return false;
                                }
                                Object obj28 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj28 != null) {
                                    ((Aweme) obj).playlistBlocked = ((Boolean) obj28).booleanValue();
                                }
                                return true;
                            case -1316719207:
                                if (!str2.equals("video_control")) {
                                    return false;
                                }
                                ((Aweme) obj).videoControl = (VideoControl) this.LIZ.LIZIZ(VideoControl.class).read(r6);
                                return true;
                            case -1313503172:
                                if (!str2.equals("social_interaction_blob")) {
                                    return false;
                                }
                                ((Aweme) obj).socialInteractionBlobProto = (SocialInteractionBlobProto) this.LIZ.LIZIZ(SocialInteractionBlobProto.class).read(r6);
                                return true;
                            case -1309660263:
                                if (!str2.equals("contentClassificationMaskInfo")) {
                                    return false;
                                }
                                ((Aweme) obj)._contentClassificationMaskInfo = (VideoMaskInfo) this.LIZ.LIZIZ(VideoMaskInfo.class).read(r6);
                                return true;
                            case -1298934952:
                                if (!str2.equals("prompt_result")) {
                                    return false;
                                }
                                ((Aweme) obj).promptResult = (PromptResult) this.LIZ.LIZIZ(PromptResult.class).read(r6);
                                return true;
                            case -1289507021:
                                if (!str2.equals("ad_schedule")) {
                                    return false;
                                }
                                ((Aweme) obj).adSchedule = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1281236229:
                                if (!str2.equals("ai_portrait_info")) {
                                    return false;
                                }
                                ((Aweme) obj).aiPortraitInfo = (AIPortraitInfo) this.LIZ.LIZIZ(AIPortraitInfo.class).read(r6);
                                return true;
                            case -1274620340:
                                if (!str2.equals("music_end_time_in_ms")) {
                                    return false;
                                }
                                Object obj29 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj29 != null) {
                                    ((Aweme) obj).musicEndTime = ((Integer) obj29).intValue();
                                }
                                return true;
                            case -1270039078:
                                if (!str2.equals("nickname_position")) {
                                    return false;
                                }
                                ((Aweme) obj).nicknamePosition = (List) this.LIZ.LIZ(new 1Bbk()).read(r6);
                                return true;
                            case -1267676048:
                                if (!str2.equals("comment_at_tako_info")) {
                                    return false;
                                }
                                ((Aweme) obj).commentAtTakoInfo = (CommentAtTakoInfo) this.LIZ.LIZIZ(CommentAtTakoInfo.class).read(r6);
                                return true;
                            case -1245398190:
                                if (!str2.equals("use_aweme_cache")) {
                                    return false;
                                }
                                Object obj30 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj30 != null) {
                                    ((Aweme) obj).useAwemeCache = ((Boolean) obj30).booleanValue();
                                }
                                return true;
                            case -1233940625:
                                if (!str2.equals("smart_search_info")) {
                                    return false;
                                }
                                ((Aweme) obj).smartSearchInfo = (SmartSearchInfoStruct) this.LIZ.LIZIZ(SmartSearchInfoStruct.class).read(r6);
                                return true;
                            case -1227681445:
                                if (!str2.equals("sp_sticker")) {
                                    return false;
                                }
                                ((Aweme) obj).specialSticker = (SpecialSticker) this.LIZ.LIZIZ(SpecialSticker.class).read(r6);
                                return true;
                            case -1218435648:
                                if (!str2.equals("interaction_tag_info")) {
                                    return false;
                                }
                                ((Aweme) obj).interactionTagInfo = (InteractionTagInfo) this.LIZ.LIZIZ(InteractionTagInfo.class).read(r6);
                                return true;
                            case -1209558565:
                                if (!str2.equals("ab_roll")) {
                                    return false;
                                }
                                ((Aweme) obj).abRollStruct = (AbRollStruct) this.LIZ.LIZIZ(AbRollStruct.class).read(r6);
                                return true;
                            case -1205911393:
                                if (!str2.equals("support_danmaku")) {
                                    return false;
                                }
                                Object obj31 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj31 != null) {
                                    ((Aweme) obj).isSupportDanmaku = ((Boolean) obj31).booleanValue();
                                }
                                return true;
                            case -1197692098:
                                if (!str2.equals("music_begin_time_in_ms")) {
                                    return false;
                                }
                                Object obj32 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj32 != null) {
                                    ((Aweme) obj).musicBeginTime = ((Integer) obj32).intValue();
                                }
                                return true;
                            case -1194425296:
                                if (!str2.equals("stream_url")) {
                                    return false;
                                }
                                ((Aweme) obj).streamUrlModel = (StreamUrlModel) this.LIZ.LIZIZ(StreamUrlModel.class).read(r6);
                                return true;
                            case -1179774949:
                                if (!str2.equals("is_ads")) {
                                    return false;
                                }
                                Object obj33 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj33 != null) {
                                    ((Aweme) obj)._isAd = ((Boolean) obj33).booleanValue();
                                }
                                return true;
                            case -1179756352:
                                if (!str2.equals("is_top")) {
                                    return false;
                                }
                                Object obj34 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj34 != null) {
                                    ((Aweme) obj).isTop = ((Integer) obj34).intValue();
                                }
                                return true;
                            case -1161222649:
                                if (!str2.equals("commercial_video_info")) {
                                    return false;
                                }
                                ((Aweme) obj).commercialVideoInfo = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1159180065:
                                if (!str2.equals("cny_info")) {
                                    return false;
                                }
                                ((Aweme) obj).mLiveAwesomeSplashInfo = (LiveAwesomeSplashInfo) this.LIZ.LIZIZ(LiveAwesomeSplashInfo.class).read(r6);
                                return true;
                            case -1153726650:
                                if (!str2.equals("recommend_card_type")) {
                                    return false;
                                }
                                Object obj35 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj35 != null) {
                                    ((Aweme) obj).recommendCardType = ((Integer) obj35).intValue();
                                }
                                return true;
                            case -1153384925:
                                if (!str2.equals("behind_the_song_video_music_ids")) {
                                    return false;
                                }
                                ((Aweme) obj).behindTheSongMusicIds = (List) this.LIZ.LIZ(new 0OFq()).read(r6);
                                return true;
                            case -1137799567:
                                if (!str2.equals("retry_type")) {
                                    return false;
                                }
                                Object obj36 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj36 != null) {
                                    ((Aweme) obj).retryType = ((Integer) obj36).intValue();
                                }
                                return true;
                            case -1134772752:
                                if (!str2.equals("music_title_style")) {
                                    return false;
                                }
                                Object obj37 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj37 != null) {
                                    ((Aweme) obj).musicTitleStyle = ((Integer) obj37).intValue();
                                }
                                return true;
                            case -1127442462:
                                if (!str2.equals("outflow_poi_data")) {
                                    return false;
                                }
                                ((Aweme) obj).searchPoiDataStruct = (PoiDataStruct) this.LIZ.LIZIZ(PoiDataStruct.class).read(r6);
                                return true;
                            case -1117112674:
                                if (!str2.equals("voice_filter_ids")) {
                                    return false;
                                }
                                ((Aweme) obj).vcVoiceIDs = (List) this.LIZ.LIZ(new 0OFq()).read(r6);
                                return true;
                            case -1109684908:
                                if (!str2.equals("commerce_sticker_info")) {
                                    return false;
                                }
                                ((Aweme) obj).commerceStickerInfo = (CommerceStickerInfo) this.LIZ.LIZIZ(CommerceStickerInfo.class).read(r6);
                                return true;
                            case -1082126159:
                                if (!str2.equals("mix_info")) {
                                    return false;
                                }
                                ((Aweme) obj).mixInfo = (MixStruct) this.LIZ.LIZIZ(MixStruct.class).read(r6);
                                return true;
                            case -1078838025:
                                if (!str2.equals("live_reason")) {
                                    return false;
                                }
                                ((Aweme) obj).liveReaSon = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1069076215:
                                if (!str2.equals("aigc_info")) {
                                    return false;
                                }
                                ((Aweme) obj)._aigcInfo = (AIGCInfo) this.LIZ.LIZIZ(AIGCInfo.class).read(r6);
                                return true;
                            case -1049949885:
                                if (!str2.equals("brand_safety_info")) {
                                    return false;
                                }
                                ((Aweme) obj).brandSafetyInfo = (BrandSafetyInfo) this.LIZ.LIZIZ(BrandSafetyInfo.class).read(r6);
                                return true;
                            case -1046034155:
                                if (!str2.equals("shoot_tab_name")) {
                                    return false;
                                }
                                ((Aweme) obj).shootTabName = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1043283020:
                                if (!str2.equals("cc_template_info")) {
                                    return false;
                                }
                                ((Aweme) obj).ccTemplateInfo = (CCTemplateInfo) this.LIZ.LIZIZ(CCTemplateInfo.class).read(r6);
                                return true;
                            case -1031341816:
                                if (!str2.equals("banner_tip")) {
                                    return false;
                                }
                                ((Aweme) obj).bannerTip = (BannerTip) this.LIZ.LIZIZ(BannerTip.class).read(r6);
                                return true;
                            case -1030574761:
                                if (!str2.equals("question_list")) {
                                    return false;
                                }
                                ((Aweme) obj).questionInfo = (List) this.LIZ.LIZ(new 0XWw()).read(r6);
                                return true;
                            case -1011462324:
                                if (!str2.equals("is_story_to_normal")) {
                                    return false;
                                }
                                Object obj38 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj38 != null) {
                                    ((Aweme) obj).isStoryToNormal = ((Boolean) obj38).booleanValue();
                                }
                                return true;
                            case -995410142:
                                if (!str2.equals("part_n")) {
                                    return false;
                                }
                                ((Aweme) obj).partN = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -986143016:
                                if (!str2.equals("distribute_type")) {
                                    return false;
                                }
                                Object obj39 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj39 != null) {
                                    ((Aweme) obj).distributeType = ((Integer) obj39).intValue();
                                }
                                return true;
                            case -977634846:
                                if (!str2.equals("label_music_starter_text")) {
                                    return false;
                                }
                                ((Aweme) obj).mLabelMusicStarterText = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -956843851:
                                if (!str2.equals("forward_comment_id")) {
                                    return false;
                                }
                                ((Aweme) obj).forwardCommentId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -934795532:
                                if (!str2.equals("region")) {
                                    return false;
                                }
                                ((Aweme) obj).region = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -916006491:
                                if (!str2.equals("branded_content_accounts")) {
                                    return false;
                                }
                                ((Aweme) obj).brandContentAccounts = (List) this.LIZ.LIZ(new 0mRh()).read(r6);
                                return true;
                            case -910984007:
                                if (!str2.equals("imagine_sticker_info")) {
                                    return false;
                                }
                                ((Aweme) obj)._mixStickerInfo = (MixStickerInfo) this.LIZ.LIZIZ(MixStickerInfo.class).read(r6);
                                return true;
                            case -909670464:
                                if (!str2.equals("ttm_info")) {
                                    return false;
                                }
                                ((Aweme) obj).ttmInfo = (TTMInfo) this.LIZ.LIZIZ(TTMInfo.class).read(r6);
                                return true;
                            case -909234207:
                                if (!str2.equals("desc_title_translated_text")) {
                                    return false;
                                }
                                ((Aweme) obj).descTitleTranslatedText = (DescTitleTranslatedText) this.LIZ.LIZIZ(DescTitleTranslatedText.class).read(r6);
                                return true;
                            case -892481550:
                                if (!str2.equals("status")) {
                                    return false;
                                }
                                ((Aweme) obj).status = (AwemeStatus) this.LIZ.LIZIZ(AwemeStatus.class).read(r6);
                                return true;
                            case -887559431:
                                if (!str2.equals("should_add_creator_tts_watermark_when_downloading")) {
                                    return false;
                                }
                                Object obj40 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj40 != null) {
                                    ((Aweme) obj).needTTSWatermarkWhenDownload = ((Boolean) obj40).booleanValue();
                                }
                                return true;
                            case -885661711:
                                if (!str2.equals("is_spark_plus")) {
                                    return false;
                                }
                                Object obj41 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj41 != null) {
                                    ((Aweme) obj)._isSoftAd = ((Boolean) obj41).booleanValue();
                                }
                                return true;
                            case -874183597:
                                if (!str2.equals("declaration_info")) {
                                    return false;
                                }
                                ((Aweme) obj).declarationInfo = (List) this.LIZ.LIZ(new 1FHf()).read(r6);
                                return true;
                            case -873309904:
                                if (!str2.equals("moderation_aigc_info")) {
                                    return false;
                                }
                                ((Aweme) obj).moderationAigcInfo = (ModerationAigcInfo) this.LIZ.LIZIZ(ModerationAigcInfo.class).read(r6);
                                return true;
                            case -870548159:
                                if (!str2.equals("parameterized_speed")) {
                                    return false;
                                }
                                Object obj42 = this.LIZ.LIZIZ(Float.class).read(r6);
                                if (obj42 != null) {
                                    ((Aweme) obj).parameterizedSpeed = ((Float) obj42).floatValue();
                                }
                                return true;
                            case -868331520:
                                if (!str2.equals("market_drop_strategy")) {
                                    return false;
                                }
                                Object obj43 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj43 != null) {
                                    ((Aweme) obj).marketDropStrategy = ((Integer) obj43).intValue();
                                }
                                return true;
                            case -867217735:
                                if (!str2.equals("label_origin_author")) {
                                    return false;
                                }
                                ((Aweme) obj).originAuthor = (UrlModel) this.LIZ.LIZIZ(UrlModel.class).read(r6);
                                return true;
                            case -862612386:
                                if (!str2.equals("anchors")) {
                                    return false;
                                }
                                ((Aweme) obj).anchors = (List) this.LIZ.LIZ(new 1OFt()).read(r6);
                                return true;
                            case -849182708:
                                if (!str2.equals("audio_after_strip")) {
                                    return false;
                                }
                                ((Aweme) obj).strippedOriginalAudio = (OriginalAudioStruct) this.LIZ.LIZIZ(OriginalAudioStruct.class).read(r6);
                                return true;
                            case -834763893:
                                if (!str2.equals("is_author_live")) {
                                    return false;
                                }
                                ((Aweme) obj).authorLive = (Boolean) this.LIZ.LIZIZ(Boolean.class).read(r6);
                                return true;
                            case -812763377:
                                if (!str2.equals("prevent_download")) {
                                    return false;
                                }
                                Object obj44 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj44 != null) {
                                    ((Aweme) obj).preventDownload = ((Boolean) obj44).booleanValue();
                                }
                                return true;
                            case -812327845:
                                if (!str2.equals("ai_remix_info")) {
                                    return false;
                                }
                                ((Aweme) obj).aiRemixInfo = (AIRemixInfo) this.LIZ.LIZIZ(AIRemixInfo.class).read(r6);
                                return true;
                            case -810682039:
                                if (!str2.equals("live_room_stats_tag")) {
                                    return false;
                                }
                                ((Aweme) obj).liveRoomStatesTags = (List) this.LIZ.LIZ(new 0PyQ()).read(r6);
                                return true;
                            case -791737898:
                                if (!str2.equals("share_to_video_info")) {
                                    return false;
                                }
                                ((Aweme) obj).share2VideoStruct = (ShareToVideoStruct) this.LIZ.LIZIZ(ShareToVideoStruct.class).read(r6);
                                return true;
                            case -788289672:
                                if (!str2.equals("interact_permission")) {
                                    return false;
                                }
                                ((Aweme) obj).interactPermission = (InteractPermission) this.LIZ.LIZIZ(InteractPermission.class).read(r6);
                                return true;
                            case -765757166:
                                if (!str2.equals("reference_voice_filter_ids")) {
                                    return false;
                                }
                                ((Aweme) obj).vcVoiceRefIDs = (List) this.LIZ.LIZ(new 0OFq()).read(r6);
                                return true;
                            case -749062070:
                                if (!str2.equals("follow_up_publish_from_id")) {
                                    return false;
                                }
                                Object obj45 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj45 != null) {
                                    ((Aweme) obj).followUpPublishFromId = ((Long) obj45).longValue();
                                }
                                return true;
                            case -742671667:
                                if (!str2.equals("ttec_suggest_words")) {
                                    return false;
                                }
                                ((Aweme) obj).ecFeedSuggestWordList = (EcFeedSuggestWordList) this.LIZ.LIZIZ(EcFeedSuggestWordList.class).read(r6);
                                return true;
                            case -738710225:
                                if (!str2.equals("ad_aweme_source")) {
                                    return false;
                                }
                                Object obj46 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj46 != null) {
                                    ((Aweme) obj).adAwemeSource = ((Integer) obj46).intValue();
                                }
                                return true;
                            case -727186307:
                                if (!str2.equals("have_dashboard")) {
                                    return false;
                                }
                                Object obj47 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj47 != null) {
                                    ((Aweme) obj).haveDashboard = ((Boolean) obj47).booleanValue();
                                }
                                return true;
                            case -722408765:
                                if (!str2.equals("used_full_song")) {
                                    return false;
                                }
                                Object obj48 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj48 != null) {
                                    ((Aweme) obj).isUsedFullSong = ((Boolean) obj48).booleanValue();
                                }
                                return true;
                            case -691387148:
                                if (!str2.equals("quick_reply_emojis")) {
                                    return false;
                                }
                                ((Aweme) obj).quickReplyEmojis = (List) this.LIZ.LIZ(new 0OFq()).read(r6);
                                return true;
                            case -673630214:
                                if (!str2.equals("survey_key")) {
                                    return false;
                                }
                                ((Aweme) obj).surveyKey = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -658391180:
                                if (!str2.equals("promote_icon_text")) {
                                    return false;
                                }
                                ((Aweme) obj).promoteIconText = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -607398518:
                                if (!str2.equals("label_top")) {
                                    return false;
                                }
                                ((Aweme) obj).labelTop = (UrlModel) this.LIZ.LIZIZ(UrlModel.class).read(r6);
                                return true;
                            case -589960584:
                                if (!str2.equals("user_digged")) {
                                    return false;
                                }
                                Object obj49 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj49 != null) {
                                    ((Aweme) obj).userDigg = ((Integer) obj49).intValue();
                                }
                                return true;
                            case -586494882:
                                if (!str2.equals("is_hash_tag")) {
                                    return false;
                                }
                                Object obj50 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj50 != null) {
                                    ((Aweme) obj)._isHashTag = ((Integer) obj50).intValue();
                                }
                                return true;
                            case -584915233:
                                if (!str2.equals("tts_voice_ids")) {
                                    return false;
                                }
                                ((Aweme) obj).ttsVoiceIDs = (List) this.LIZ.LIZ(new 0OFq()).read(r6);
                                return true;
                            case -578939693:
                                if (!str2.equals("rec_reason")) {
                                    return false;
                                }
                                ((Aweme) obj).recReasonsStruct = (RecReasonsStruct) this.LIZ.LIZIZ(RecReasonsStruct.class).read(r6);
                                return true;
                            case -545543570:
                                if (!str2.equals("nearby_info")) {
                                    return false;
                                }
                                ((Aweme) obj).nearbyInfo = (NearbyInfo) this.LIZ.LIZIZ(NearbyInfo.class).read(r6);
                                return true;
                            case -541079121:
                                if (!str2.equals("item_comment_settings")) {
                                    return false;
                                }
                                Object obj51 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj51 != null) {
                                    ((Aweme) obj).commentSetting = ((Integer) obj51).intValue();
                                }
                                return true;
                            case -539714872:
                                if (!str2.equals("search_desc")) {
                                    return false;
                                }
                                ((Aweme) obj).searchDesc = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -539557659:
                                if (!str2.equals("search_info")) {
                                    return false;
                                }
                                ((Aweme) obj).searchInfo = (SearchInfo) this.LIZ.LIZIZ(SearchInfo.class).read(r6);
                                return true;
                            case -493574096:
                                if (!str2.equals("create_time")) {
                                    return false;
                                }
                                Object obj52 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj52 != null) {
                                    ((Aweme) obj).createTime = ((Long) obj52).longValue();
                                }
                                return true;
                            case -479476846:
                                if (!str2.equals("commerce_info")) {
                                    return false;
                                }
                                ((Aweme) obj).mCommerceVideoAuthInfo = (AwemeCommerceStruct) this.LIZ.LIZIZ(AwemeCommerceStruct.class).read(r6);
                                return true;
                            case -438366129:
                                if (!str2.equals("ocean_group_info")) {
                                    return false;
                                }
                                ((Aweme) obj).oceanGroupInfo = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -391584263:
                                if (!str2.equals("trending_bar")) {
                                    return false;
                                }
                                ((Aweme) obj).trendingBar = (AwemeTrendingBar) this.LIZ.LIZIZ(AwemeTrendingBar.class).read(r6);
                                return true;
                            case -391022302:
                                if (!str2.equals("comment_config")) {
                                    return false;
                                }
                                ((Aweme) obj).commentConfig = (AwemeCommentConfig) this.LIZ.LIZIZ(AwemeCommentConfig.class).read(r6);
                                return true;
                            case -382343331:
                                if (!str2.equals("item_stitch")) {
                                    return false;
                                }
                                Object obj53 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj53 != null) {
                                    ((Aweme) obj).stitchSetting = ((Integer) obj53).intValue();
                                }
                                return true;
                            case -336959801:
                                if (!str2.equals("banners")) {
                                    return false;
                                }
                                ((Aweme) obj).banners = (List) this.LIZ.LIZ(new 0mBu()).read(r6);
                                return true;
                            case -321425160:
                                if (!str2.equals("long_video")) {
                                    return false;
                                }
                                ((Aweme) obj).longVideos = (List) this.LIZ.LIZ(new 1FHo()).read(r6);
                                return true;
                            case -318476791:
                                if (!str2.equals("preload")) {
                                    return false;
                                }
                                ((Aweme) obj).preload = (Preload) this.LIZ.LIZIZ(Preload.class).read(r6);
                                return true;
                            case -309211200:
                                if (!str2.equals("promote")) {
                                    return false;
                                }
                                ((Aweme) obj).promoteModel = (PromoteModel) this.LIZ.LIZIZ(PromoteModel.class).read(r6);
                                return true;
                            case -294460212:
                                if (!str2.equals("uniqueId")) {
                                    return false;
                                }
                                ((Aweme) obj).uniqueId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -290705056:
                                if (!str2.equals("hot_info")) {
                                    return false;
                                }
                                ((Aweme) obj).hotSearchInfo = (HotSearchInfo) this.LIZ.LIZIZ(HotSearchInfo.class).read(r6);
                                return true;
                            case -290620080:
                                if (!str2.equals("hot_list")) {
                                    return false;
                                }
                                ((Aweme) obj).hotListStruct = (HotListStruct) this.LIZ.LIZIZ(HotListStruct.class).read(r6);
                                return true;
                            case -279014323:
                                if (!str2.equals("forward_item")) {
                                    return false;
                                }
                                ((Aweme) obj).forwardItem = (Aweme) this.LIZ.LIZIZ(Aweme.class).read(r6);
                                return true;
                            case -275190482:
                                if (!str2.equals("animated_image_info")) {
                                    return false;
                                }
                                ((Aweme) obj).mAnimatedImageInfo = (AnimatedImageInfo) this.LIZ.LIZIZ(AnimatedImageInfo.class).read(r6);
                                return true;
                            case -260058219:
                                if (!str2.equals("new_label")) {
                                    return false;
                                }
                                Object obj54 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj54 != null) {
                                    ((Aweme) obj).newLabel = ((Integer) obj54).intValue();
                                }
                                return true;
                            case -255060168:
                                if (!str2.equals("label_private")) {
                                    return false;
                                }
                                ((Aweme) obj).labelPrivate = (UrlModel) this.LIZ.LIZIZ(UrlModel.class).read(r6);
                                return true;
                            case -254807212:
                                if (!str2.equals("item_allow_ai_remix")) {
                                    return false;
                                }
                                Object obj55 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj55 != null) {
                                    ((Aweme) obj).allowAIRemix = ((Integer) obj55).intValue();
                                }
                                return true;
                            case -245689578:
                                if (!str2.equals("descendants")) {
                                    return false;
                                }
                                ((Aweme) obj).descendantsModel = (DescendantsModel) this.LIZ.LIZIZ(DescendantsModel.class).read(r6);
                                return true;
                            case -213755837:
                                if (!str2.equals("video_labels")) {
                                    return false;
                                }
                                ((Aweme) obj).videoLabels = (List) this.LIZ.LIZ(new 1FHm()).read(r6);
                                return true;
                            case -188679948:
                                if (!str2.equals("interactive_rec_match_info")) {
                                    return false;
                                }
                                ((Aweme) obj).interactiveRecMatchInfo = (InteractiveRecMatchInfo) this.LIZ.LIZIZ(InteractiveRecMatchInfo.class).read(r6);
                                return true;
                            case -186221593:
                                if (!str2.equals("video_crop_decision")) {
                                    return false;
                                }
                                ((Aweme) obj).videoCropDecision = (Integer) this.LIZ.LIZIZ(Integer.class).read(r6);
                                return true;
                            case -161532123:
                                if (!str2.equals("music_promo_id")) {
                                    return false;
                                }
                                ((Aweme) obj).musicPromoId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -158322821:
                                if (!str2.equals("with_promotional_music")) {
                                    return false;
                                }
                                Object obj56 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj56 != null) {
                                    ((Aweme) obj).withPromotionalMusic = ((Boolean) obj56).booleanValue();
                                }
                                return true;
                            case -127871247:
                                if (!str2.equals("hybrid_label")) {
                                    return false;
                                }
                                ((Aweme) obj).hybridLabels = (List) this.LIZ.LIZ(new 14ys()).read(r6);
                                return true;
                            case -126540221:
                                if (!str2.equals("can_play")) {
                                    return false;
                                }
                                Object obj57 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj57 != null) {
                                    ((Aweme) obj).canPlay = ((Boolean) obj57).booleanValue();
                                }
                                return true;
                            case -118670168:
                                if (!str2.equals("upvote_info")) {
                                    return false;
                                }
                                ((Aweme) obj).upvoteInfo = (UpvoteInfo) this.LIZ.LIZIZ(UpvoteInfo.class).read(r6);
                                return true;
                            case -117449243:
                                if (!str2.equals("aweme_control")) {
                                    return false;
                                }
                                ((Aweme) obj)._awemeControl = (AwemeControl) this.LIZ.LIZIZ(AwemeControl.class).read(r6);
                                return true;
                            case -103558771:
                                if (!str2.equals("mdp_template_pin_reason")) {
                                    return false;
                                }
                                ((Aweme) obj).mdpTemplatePinReason = (MDPTemplatePinReason) this.LIZ.LIZIZ(MDPTemplatePinReason.class).read(r6);
                                return true;
                            case -94588637:
                                if (!str2.equals("statistics")) {
                                    return false;
                                }
                                ((Aweme) obj).statistics = (AwemeStatistics) this.LIZ.LIZIZ(AwemeStatistics.class).read(r6);
                                return true;
                            case -92593440:
                                if (!str2.equals("psp_info")) {
                                    return false;
                                }
                                ((Aweme) obj).pspInfo = (PSPInfo) this.LIZ.LIZIZ(PSPInfo.class).read(r6);
                                return true;
                            case -91453607:
                                if (!str2.equals("disable_search_trending_bar")) {
                                    return false;
                                }
                                Object obj58 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj58 != null) {
                                    ((Aweme) obj).disableSearchTrendingBar = ((Boolean) obj58).booleanValue();
                                }
                                return true;
                            case -58198003:
                                if (!str2.equals("key_segments_info")) {
                                    return false;
                                }
                                ((Aweme) obj).keySegmentsInfo = (SearchKeySegmentsInfo) this.LIZ.LIZIZ(SearchKeySegmentsInfo.class).read(r6);
                                return true;
                            case -52131295:
                                if (!str2.equals("mask_info")) {
                                    return false;
                                }
                                ((Aweme) obj).videoMaskInfo = (VideoMaskInfo) this.LIZ.LIZIZ(VideoMaskInfo.class).read(r6);
                                return true;
                            case -40894793:
                                if (!str2.equals("trending_bar_fyp")) {
                                    return false;
                                }
                                ((Aweme) obj).trendingBarFYP = (AwemeTrendingBar) this.LIZ.LIZIZ(AwemeTrendingBar.class).read(r6);
                                return true;
                            case -27996669:
                                if (!str2.equals("solaria_profile")) {
                                    return false;
                                }
                                ((Aweme) obj).solariaProfile = (SolariaProfile) this.LIZ.LIZIZ(SolariaProfile.class).read(r6);
                                return true;
                            case -13625849:
                                if (!str2.equals("is_live_has_products")) {
                                    return false;
                                }
                                Object obj59 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj59 != null) {
                                    ((Aweme) obj).isLiveHasProduct = ((Boolean) obj59).booleanValue();
                                }
                                return true;
                            case -8938991:
                                if (!str2.equals("story_note_info")) {
                                    return false;
                                }
                                ((Aweme) obj).storyNoteInfo = (StoryNoteInfo) this.LIZ.LIZIZ(StoryNoteInfo.class).read(r6);
                                return true;
                            case -7696086:
                                if (!str2.equals("now_posts")) {
                                    return false;
                                }
                                ((Aweme) obj).nowPostInfo = (NowPostInfo) this.LIZ.LIZIZ(NowPostInfo.class).read(r6);
                                return true;
                            case -136588:
                                if (!str2.equals("products_count")) {
                                    return false;
                                }
                                Object obj60 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj60 != null) {
                                    ((Aweme) obj).productsCount = ((Integer) obj60).intValue();
                                }
                                return true;
                            case 3046160:
                                if (!str2.equals("card")) {
                                    return false;
                                }
                                ((Aweme) obj).cardInsertInfo = (CardInsertInfo) this.LIZ.LIZIZ(CardInsertInfo.class).read(r6);
                                return true;
                            case 3079825:
                                if (!str2.equals("desc")) {
                                    return false;
                                }
                                ((Aweme) obj).desc = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 3493088:
                                if (!str2.equals("rate")) {
                                    return false;
                                }
                                Object obj61 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj61 != null) {
                                    ((Aweme) obj).rate = ((Integer) obj61).intValue();
                                }
                                return true;
                            case 3506395:
                                if (!str2.equals("room")) {
                                    return false;
                                }
                                ((Aweme) obj).room = (RoomStruct) this.LIZ.LIZIZ(RoomStruct.class).read(r6);
                                return true;
                            case 10654691:
                                if (!str2.equals("content_model")) {
                                    return false;
                                }
                                ((Aweme) obj).contentModel = (ContentModel) this.LIZ.LIZIZ(ContentModel.class).read(r6);
                                return true;
                            case 19548929:
                                if (!str2.equals("ugc_poi_ticket_detail")) {
                                    return false;
                                }
                                ((Aweme) obj).ugcPoiTicketDetail = (UgcPoiTicketDetail) this.LIZ.LIZIZ(UgcPoiTicketDetail.class).read(r6);
                                return true;
                            case 34319404:
                                if (!str2.equals("deduplication_type")) {
                                    return false;
                                }
                                Object obj62 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj62 != null) {
                                    ((Aweme) obj).deduplicationType = ((Integer) obj62).intValue();
                                }
                                return true;
                            case 37109963:
                                if (!str2.equals("request_id")) {
                                    return false;
                                }
                                ((Aweme) obj)._requestId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 46770681:
                                if (!str2.equals("need_vs_entry")) {
                                    return false;
                                }
                                Object obj63 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj63 != null) {
                                    ((Aweme) obj).needVisionSearchEntry = ((Boolean) obj63).booleanValue();
                                }
                                return true;
                            case 50789124:
                                if (!str2.equals("promote_capcut_toggle")) {
                                    return false;
                                }
                                Object obj64 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj64 != null) {
                                    ((Aweme) obj).PromoteCapcutToggle = ((Integer) obj64).intValue();
                                }
                                return true;
                            case 52377082:
                                if (!str2.equals("is_familiar")) {
                                    return false;
                                }
                                Object obj65 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj65 != null) {
                                    ((Aweme) obj).isFamiliar = ((Boolean) obj65).booleanValue();
                                }
                                return true;
                            case 56693990:
                                if (!str2.equals("share_operation_info")) {
                                    return false;
                                }
                                ((Aweme) obj).shareOperationInfo = (ShareOperationInfo) this.LIZ.LIZIZ(ShareOperationInfo.class).read(r6);
                                return true;
                            case 65767221:
                                if (!str2.equals("ai_chat_meta")) {
                                    return false;
                                }
                                ((Aweme) obj).aiChatEditorInfo = (AiChatEditorInfo) this.LIZ.LIZIZ(AiChatEditorInfo.class).read(r6);
                                return true;
                            case 67952372:
                                if (!str2.equals("relation_recommend_info")) {
                                    return false;
                                }
                                ((Aweme) obj).relationRecommendInfo = (AwemeRelationRecommendModel) this.LIZ.LIZIZ(AwemeRelationRecommendModel.class).read(r6);
                                return true;
                            case 84814697:
                                if (!str2.equals("ls_live_info")) {
                                    return false;
                                }
                                ((Aweme) obj).localServiceLiveInfo = (LocalServiceLiveInfo) this.LIZ.LIZIZ(LocalServiceLiveInfo.class).read(r6);
                                return true;
                            case 93166550:
                                if (!str2.equals("audio")) {
                                    return false;
                                }
                                ((Aweme) obj).audio = (Audio) this.LIZ.LIZIZ(Audio.class).read(r6);
                                return true;
                            case 96965648:
                                if (!str2.equals("extra")) {
                                    return false;
                                }
                                ((Aweme) obj).extra = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 97257062:
                                if (!str2.equals("visual_search_info")) {
                                    return false;
                                }
                                ((Aweme) obj).visualSearchInfo = (VisualSearchInfoStruct) this.LIZ.LIZIZ(VisualSearchInfoStruct.class).read(r6);
                                return true;
                            case 100490737:
                                if (!str2.equals("is_vr")) {
                                    return false;
                                }
                                Object obj66 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj66 != null) {
                                    ((Aweme) obj).isVr = ((Boolean) obj66).booleanValue();
                                }
                                return true;
                            case 103148630:
                                if (!str2.equals("logPb")) {
                                    return false;
                                }
                                ((Aweme) obj).logPb = (LogPbBean) this.LIZ.LIZIZ(LogPbBean.class).read(r6);
                                return true;
                            case 104263205:
                                if (!str2.equals("music")) {
                                    return false;
                                }
                                ((Aweme) obj).music = (Music) this.LIZ.LIZIZ(Music.class).read(r6);
                                return true;
                            case 104660877:
                                if (!str2.equals("detailPageItemType")) {
                                    return false;
                                }
                                Object obj67 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj67 != null) {
                                    ((Aweme) obj).detailPageItemType = ((Integer) obj67).intValue();
                                }
                                return true;
                            case 110371416:
                                if (!str2.equals("title")) {
                                    return false;
                                }
                                ((Aweme) obj).title = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 112202875:
                                if (!str2.equals("video")) {
                                    return false;
                                }
                                ((Aweme) obj)._video = (Video) this.LIZ.LIZIZ(Video.class).read(r6);
                                return true;
                            case 121595925:
                                if (!str2.equals("risk_infos")) {
                                    return false;
                                }
                                ((Aweme) obj).awemeRiskModel = (AwemeRiskModel) this.LIZ.LIZIZ(AwemeRiskModel.class).read(r6);
                                return true;
                            case 137439148:
                                if (!str2.equals("uniqid_position")) {
                                    return false;
                                }
                                ((Aweme) obj).uniqidPosition = (List) this.LIZ.LIZ(new 1Bbk()).read(r6);
                                return true;
                            case 154120320:
                                if (!str2.equals("related_live")) {
                                    return false;
                                }
                                ((Aweme) obj).relatedLiveTagStruct = (RelatedLiveTagStruct) this.LIZ.LIZIZ(RelatedLiveTagStruct.class).read(r6);
                                return true;
                            case 171213957:
                                if (!str2.equals("normalBizFields")) {
                                    return false;
                                }
                                ((Aweme) obj)._normalBizFields = (ConcurrentHashMap) this.LIZ.LIZ(new 18BC()).read(r6);
                                return true;
                            case 184289614:
                                if (!str2.equals("live_id")) {
                                    return false;
                                }
                                Object obj68 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj68 != null) {
                                    ((Aweme) obj).liveId = ((Long) obj68).longValue();
                                }
                                return true;
                            case 240198057:
                                if (!str2.equals("show_quick_dm_box")) {
                                    return false;
                                }
                                Object obj69 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj69 != null) {
                                    ((Aweme) obj).showQuickDMBox = ((Boolean) obj69).booleanValue();
                                }
                                return true;
                            case 249070733:
                                if (!str2.equals("duet_info")) {
                                    return false;
                                }
                                ((Aweme) obj).duettedInfo = (DuetInfo) this.LIZ.LIZIZ(DuetInfo.class).read(r6);
                                return true;
                            case 252725170:
                                if (!str2.equals("feed_relation_label")) {
                                    return false;
                                }
                                ((Aweme) obj).feedRelationLabel = (RelationLabelNew) this.LIZ.LIZIZ(RelationLabelNew.class).read(r6);
                                return true;
                            case 255316066:
                                if (!str2.equals("follow_up_item_id_groups")) {
                                    return false;
                                }
                                ((Aweme) obj).followUpItemIdGroups = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 269913997:
                                if (!str2.equals("batch_index")) {
                                    return false;
                                }
                                Object obj70 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj70 != null) {
                                    ((Aweme) obj).batchIndex = ((Integer) obj70).intValue();
                                }
                                return true;
                            case 274755660:
                                if (!str2.equals("local_service_info")) {
                                    return false;
                                }
                                ((Aweme) obj).localServiceInfo = (LocalServiceInfo) this.LIZ.LIZIZ(LocalServiceInfo.class).read(r6);
                                return true;
                            case 288459765:
                                if (!str2.equals("distance")) {
                                    return false;
                                }
                                ((Aweme) obj).distance = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 290316852:
                                if (!str2.equals("music_selected_from")) {
                                    return false;
                                }
                                ((Aweme) obj).musicSelectedFrom = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 290812207:
                                if (!str2.equals("raw_ad_data")) {
                                    return false;
                                }
                                ((Aweme) obj).awemeRawAd = (AwemeRawAd) this.LIZ.LIZIZ(AwemeRawAd.class).read(r6);
                                return true;
                            case 337535534:
                                if (!str2.equals("rec_reason_tag")) {
                                    return false;
                                }
                                ((Aweme) obj).recReasonTag = (RecReasonEntry) this.LIZ.LIZIZ(RecReasonEntry.class).read(r6);
                                return true;
                            case 366548834:
                                if (!str2.equals("follow_up_first_item_id")) {
                                    return false;
                                }
                                ((Aweme) obj).followUpFirstItemId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 371946770:
                                if (!str2.equals("aweme_acl")) {
                                    return false;
                                }
                                ((Aweme) obj).awemeACLShareInfo = (AwemeACLShare) this.LIZ.LIZIZ(AwemeACLShare.class).read(r6);
                                return true;
                            case 383262204:
                                if (!str2.equals("comment_post_video")) {
                                    return false;
                                }
                                ((Aweme) obj).commentPostInfo = (CommentPostInfo) this.LIZ.LIZIZ(CommentPostInfo.class).read(r6);
                                return true;
                            case 389217875:
                                if (!str2.equals("origin_volume")) {
                                    return false;
                                }
                                ((Aweme) obj).originVolume = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 393914596:
                                if (!str2.equals("celebration_metadata")) {
                                    return false;
                                }
                                ((Aweme) obj).celebrationMetaData = (CelebrationMetaData) this.LIZ.LIZIZ(CelebrationMetaData.class).read(r6);
                                return true;
                            case 395693021:
                                if (!str2.equals("interactive_rec_hit_instructions")) {
                                    return false;
                                }
                                ((Aweme) obj).interactiveInstructions = (List) this.LIZ.LIZ(new 1FKL()).read(r6);
                                return true;
                            case 397776432:
                                if (!str2.equals("label_large")) {
                                    return false;
                                }
                                ((Aweme) obj).labelLarge = (UrlModel) this.LIZ.LIZIZ(UrlModel.class).read(r6);
                                return true;
                            case 405376203:
                                if (!str2.equals("label_thumb")) {
                                    return false;
                                }
                                ((Aweme) obj).labelThumb = (UrlModel) this.LIZ.LIZIZ(UrlModel.class).read(r6);
                                return true;
                            case 420428114:
                                if (!str2.equals("real_survey_info")) {
                                    return false;
                                }
                                ((Aweme) obj)._surveyInfo = (SurveyInfo) this.LIZ.LIZIZ(SurveyInfo.class).read(r6);
                                return true;
                            case 435540688:
                                if (!str2.equals("ttec_search_growth_info")) {
                                    return false;
                                }
                                ((Aweme) obj).ecSearchGrowthInfo = (EcSearchGrowthInfo) this.LIZ.LIZIZ(EcSearchGrowthInfo.class).read(r6);
                                return true;
                            case 450199225:
                                if (!str2.equals("search_extra")) {
                                    return false;
                                }
                                ((Aweme) obj).searchExtraStruct = (SearchExtraStruct) this.LIZ.LIZIZ(SearchExtraStruct.class).read(r6);
                                return true;
                            case 451474546:
                                if (!str2.equals("standard_component_info")) {
                                    return false;
                                }
                                ((Aweme) obj).standardComponentInfo = (StandardComponentInfo) this.LIZ.LIZIZ(StandardComponentInfo.class).read(r6);
                                return true;
                            case 451794047:
                                if (!str2.equals("poi_data")) {
                                    return false;
                                }
                                ((Aweme) obj)._poiDataStruct = (PoiDataStruct) this.LIZ.LIZIZ(PoiDataStruct.class).read(r6);
                                return true;
                            case 457565512:
                                if (!str2.equals("text_sticker_major_lang")) {
                                    return false;
                                }
                                ((Aweme) obj).textStickerMajorityLang = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 462403363:
                                if (!str2.equals("commerce_config_data")) {
                                    return false;
                                }
                                ((Aweme) obj).commerceConfigDataList = (List) this.LIZ.LIZ(new 1FHp()).read(r6);
                                return true;
                            case 466210805:
                                if (!str2.equals("follow_shoot_boost")) {
                                    return false;
                                }
                                ((Aweme) obj).followShootBoost = (FollowShootBoost) this.LIZ.LIZIZ(FollowShootBoost.class).read(r6);
                                return true;
                            case 474613949:
                                if (!str2.equals("music_promo_tag_info")) {
                                    return false;
                                }
                                ((Aweme) obj).musicPromoTagInfo = (MusicPromoTagInfo) this.LIZ.LIZIZ(MusicPromoTagInfo.class).read(r6);
                                return true;
                            case 478141806:
                                if (!str2.equals("story_remix_info")) {
                                    return false;
                                }
                                ((Aweme) obj).storyRemixInfo = (StoryRemixConsumptionInfo) this.LIZ.LIZIZ(StoryRemixConsumptionInfo.class).read(r6);
                                return true;
                            case 504668627:
                                if (!str2.equals("tako_bubble_info")) {
                                    return false;
                                }
                                ((Aweme) obj).takoBubbleInfo = (TakoBubbleInfo) this.LIZ.LIZIZ(TakoBubbleInfo.class).read(r6);
                                return true;
                            case 506361563:
                                if (!str2.equals("group_id")) {
                                    return false;
                                }
                                ((Aweme) obj).groupId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 534001405:
                                if (!str2.equals("trans_params")) {
                                    return false;
                                }
                                ((Aweme) obj).transParams = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 538703373:
                                if (!str2.equals("item_distribute_source")) {
                                    return false;
                                }
                                ((Aweme) obj).mItemDistributeSource = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 543948910:
                                if (!str2.equals("main_arch_common")) {
                                    return false;
                                }
                                ((Aweme) obj).mainArchCommon = (MainArchCommon) LIZ(MainArchCommon.class, new StringJsonAdapterFactory()).read(r6);
                                return true;
                            case 576821071:
                                if (!str2.equals("personalized_onboarding_survey")) {
                                    return false;
                                }
                                ((Aweme) obj).mPersonalizedOnboardingSurvey = (PersonalizedOnboardingSurvey) this.LIZ.LIZIZ(PersonalizedOnboardingSurvey.class).read(r6);
                                return true;
                            case 592248435:
                                if (!str2.equals("survey_info")) {
                                    return false;
                                }
                                ((Aweme) obj).surveyInfos = (List) this.LIZ.LIZ(new TypeToken<List<SurveyInfo>>() { // from class: X.1Uls
                                }).read(r6);
                                return true;
                            case 646746973:
                                if (!str2.equals("genreType")) {
                                    return false;
                                }
                                ((Aweme) obj).genreType = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 657107853:
                                if (!str2.equals("is_title_translatable")) {
                                    return false;
                                }
                                Object obj71 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj71 != null) {
                                    ((Aweme) obj).isPhotoTitleTranslatable = ((Boolean) obj71).booleanValue();
                                }
                                return true;
                            case 692207603:
                                if (!str2.equals("user_profile_init_info")) {
                                    return false;
                                }
                                ((Aweme) obj).userProfileInitInfo = (UserProfileInitInfo) this.LIZ.LIZIZ(UserProfileInitInfo.class).read(r6);
                                return true;
                            case 702787492:
                                if (!str2.equals("text_consumption_info")) {
                                    return false;
                                }
                                ((Aweme) obj).photoModeTextInfo = (PhotoModeTextInfo) this.LIZ.LIZIZ(PhotoModeTextInfo.class).read(r6);
                                return true;
                            case 721344295:
                                if (!str2.equals("video_mention_info")) {
                                    return false;
                                }
                                ((Aweme) obj).videoMentionInfoStruct = (VideoMentionInfoStruct) this.LIZ.LIZIZ(VideoMentionInfoStruct.class).read(r6);
                                return true;
                            case 730564204:
                                if (!str2.equals("activity_pendant")) {
                                    return false;
                                }
                                ((Aweme) obj).activityPendant = (CommerceActivityStruct) this.LIZ.LIZIZ(CommerceActivityStruct.class).read(r6);
                                return true;
                            case 747804969:
                                if (!str2.equals("position")) {
                                    return false;
                                }
                                ((Aweme) obj).position = (List) this.LIZ.LIZ(new 1Bbk()).read(r6);
                                return true;
                            case 765125150:
                                if (!str2.equals("time_portal")) {
                                    return false;
                                }
                                Object obj72 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj72 != null) {
                                    ((Aweme) obj).timePortal = ((Long) obj72).longValue();
                                }
                                return true;
                            case 767188911:
                                if (!str2.equals("user_affinity_score")) {
                                    return false;
                                }
                                Object obj73 = this.LIZ.LIZIZ(Double.class).read(r6);
                                if (obj73 != null) {
                                    ((Aweme) obj).userAffinityScore = ((Double) obj73).doubleValue();
                                }
                                return true;
                            case 776416289:
                                if (!str2.equals("misc_info")) {
                                    return false;
                                }
                                ((Aweme) obj).uploadMiscInfoStructStr = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 778657921:
                                if (!str2.equals("bubble_info")) {
                                    return false;
                                }
                                ((Aweme) obj).bubbleInfo = (AwemeBubbleInfo) this.LIZ.LIZIZ(AwemeBubbleInfo.class).read(r6);
                                return true;
                            case 789551497:
                                if (!str2.equals("picked_users")) {
                                    return false;
                                }
                                ((Aweme) obj).pickedUsers = (List) this.LIZ.LIZ(new 1OFu()).read(r6);
                                return true;
                            case 791590877:
                                if (!str2.equals("internal_share")) {
                                    return false;
                                }
                                ((Aweme) obj).quickShareAIInfo = (QuickShareAIInfo) this.LIZ.LIZIZ(QuickShareAIInfo.class).read(r6);
                                return true;
                            case 794399341:
                                if (!str2.equals("star_atlas_order_id")) {
                                    return false;
                                }
                                Object obj74 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj74 != null) {
                                    ((Aweme) obj).starAtlasOrderId = ((Long) obj74).longValue();
                                }
                                return true;
                            case 806139903:
                                if (!str2.equals("author_enable_visual_search")) {
                                    return false;
                                }
                                Object obj75 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj75 != null) {
                                    ((Aweme) obj).authorEnableVisualSearch = ((Boolean) obj75).booleanValue();
                                }
                                return true;
                            case 816312059:
                                if (!str2.equals("playlist_info")) {
                                    return false;
                                }
                                ((Aweme) obj).playlist_info = (PlayListInfo) this.LIZ.LIZIZ(PlayListInfo.class).read(r6);
                                return true;
                            case 828664270:
                                if (!str2.equals("offline_video_info")) {
                                    return false;
                                }
                                ((Aweme) obj).offlineVideoInfo = (OfflineVideoInfo) this.LIZ.LIZIZ(OfflineVideoInfo.class).read(r6);
                                return true;
                            case 831350423:
                                if (!str2.equals("content_desc")) {
                                    return false;
                                }
                                ((Aweme) obj).contentDesc = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 831846208:
                                if (!str2.equals("content_type")) {
                                    return false;
                                }
                                ((Aweme) obj).contentType = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 865267764:
                                if (!str2.equals("is_pgcshow")) {
                                    return false;
                                }
                                Object obj76 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj76 != null) {
                                    ((Aweme) obj).isPgcShow = ((Boolean) obj76).booleanValue();
                                }
                                return true;
                            case 876547778:
                                if (!str2.equals("label_top_text")) {
                                    return false;
                                }
                                ((Aweme) obj).textTopLabels = (List) this.LIZ.LIZ(new TypeToken<List<AwemeTextLabelModel>>() { // from class: X.1RQu
                                }).read(r6);
                                return true;
                            case 882874694:
                                if (!str2.equals("desc_language")) {
                                    return false;
                                }
                                ((Aweme) obj).descLanguage = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 898195989:
                                if (!str2.equals("trash_bin_remaining_time")) {
                                    return false;
                                }
                                Object obj77 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj77 != null) {
                                    ((Aweme) obj).trashBinRemainingTime = ((Long) obj77).longValue();
                                }
                                return true;
                            case 899201563:
                                if (!str2.equals("cmt_swt")) {
                                    return false;
                                }
                                Object obj78 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj78 != null) {
                                    ((Aweme) obj).cmtSwt = ((Boolean) obj78).booleanValue();
                                }
                                return true;
                            case 911605957:
                                if (!str2.equals("multi_poi_data")) {
                                    return false;
                                }
                                ((Aweme) obj).multiPoiData = (MultiPoiDataStruct) this.LIZ.LIZIZ(MultiPoiDataStruct.class).read(r6);
                                return true;
                            case 913560328:
                                if (!str2.equals("isFriendsTabFakeAweme")) {
                                    return false;
                                }
                                Object obj79 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj79 != null) {
                                    ((Aweme) obj).isFriendsTabFakeAweme = ((Boolean) obj79).booleanValue();
                                }
                                return true;
                            case 926853363:
                                if (!str2.equals("with_survey")) {
                                    return false;
                                }
                                Object obj80 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj80 != null) {
                                    ((Aweme) obj).withSurvey = ((Boolean) obj80).booleanValue();
                                }
                                return true;
                            case 935762089:
                                if (!str2.equals("is_description_translatable")) {
                                    return false;
                                }
                                Object obj81 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj81 != null) {
                                    ((Aweme) obj).isDescTranslatable = ((Boolean) obj81).booleanValue();
                                }
                                return true;
                            case 954831784:
                                if (!str2.equals("meme_reg_info")) {
                                    return false;
                                }
                                ((Aweme) obj).memeRegInfo = (MemeRegInfo) this.LIZ.LIZIZ(MemeRegInfo.class).read(r6);
                                return true;
                            case 986207186:
                                if (!str2.equals("rawdata")) {
                                    return false;
                                }
                                ((Aweme) obj).newLiveRoomData = (NewLiveRoomStruct) LIZ(NewLiveRoomStruct.class, new StringJsonAdapterFactory()).read(r6);
                                return true;
                            case 995103368:
                                if (!str2.equals("promote_toast_key")) {
                                    return false;
                                }
                                ((Aweme) obj).promoteToastKey = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1000831195:
                                if (!str2.equals("game_info")) {
                                    return false;
                                }
                                ((Aweme) obj).gameInfo = (GameInfo) this.LIZ.LIZIZ(GameInfo.class).read(r6);
                                return true;
                            case 1005675498:
                                if (!str2.equals("personalized_survey_ui")) {
                                    return false;
                                }
                                ((Aweme) obj).mPersonalizedSurveyUI = (PersonalizedSurveyUI) this.LIZ.LIZIZ(PersonalizedSurveyUI.class).read(r6);
                                return true;
                            case 1008335080:
                                if (!str2.equals("promote_toast")) {
                                    return false;
                                }
                                ((Aweme) obj).promoteToast = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1009011373:
                                if (!str2.equals("live_type")) {
                                    return false;
                                }
                                ((Aweme) obj).liveType = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1014077690:
                                if (!str2.equals("product_data")) {
                                    return false;
                                }
                                ((Aweme) obj).poiProductDataStruct = (PoiProductDataStruct) this.LIZ.LIZIZ(PoiProductDataStruct.class).read(r6);
                                return true;
                            case 1028393113:
                                if (!str2.equals("sound_exemption")) {
                                    return false;
                                }
                                Object obj82 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj82 != null) {
                                    ((Aweme) obj).soundExemption = ((Integer) obj82).intValue();
                                }
                                return true;
                            case 1040323196:
                                if (!str2.equals("market_sub_type")) {
                                    return false;
                                }
                                Object obj83 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj83 != null) {
                                    ((Aweme) obj).marketSubType = ((Integer) obj83).intValue();
                                }
                                return true;
                            case 1048792512:
                                if (!str2.equals("animated_btn")) {
                                    return false;
                                }
                                ((Aweme) obj).animatedBtnStruct = (AnimatedBtnStruct) this.LIZ.LIZIZ(AnimatedBtnStruct.class).read(r6);
                                return true;
                            case 1052868053:
                                if (!str2.equals("green_screen_materials")) {
                                    return false;
                                }
                                ((Aweme) obj).greenScreenMaterialList = (List) this.LIZ.LIZ(new 0oJv()).read(r6);
                                return true;
                            case 1060595635:
                                if (!str2.equals("original_client_text")) {
                                    return false;
                                }
                                ((Aweme) obj).originalClientText = (ClientText) this.LIZ.LIZIZ(ClientText.class).read(r6);
                                return true;
                            case 1071975062:
                                if (!str2.equals("filter_stranger_comments")) {
                                    return false;
                                }
                                Object obj84 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj84 != null) {
                                    ((Aweme) obj).filterStrangerComments = ((Boolean) obj84).booleanValue();
                                }
                                return true;
                            case 1074515142:
                                if (!str2.equals("similar_video_info")) {
                                    return false;
                                }
                                ((Aweme) obj).similarVideoInfo = (SimilarVideoInfo) this.LIZ.LIZIZ(SimilarVideoInfo.class).read(r6);
                                return true;
                            case 1077425763:
                                if (!str2.equals("interaction_stickers")) {
                                    return false;
                                }
                                ((Aweme) obj).interactStickerStructs = (List) this.LIZ.LIZ(new 1O1Z()).read(r6);
                                return true;
                            case 1119279470:
                                if (!str2.equals("poi_boost")) {
                                    return false;
                                }
                                ((Aweme) obj).poiBoostData = (PoiBoostData) this.LIZ.LIZIZ(PoiBoostData.class).read(r6);
                                return true;
                            case 1135978256:
                                if (!str2.equals("poi_trace")) {
                                    return false;
                                }
                                ((Aweme) obj).poiTrace = (PoiTrace) this.LIZ.LIZIZ(PoiTrace.class).read(r6);
                                return true;
                            case 1155603941:
                                if (!str2.equals("ecom_anchor_live_style")) {
                                    return false;
                                }
                                ((Aweme) obj).ecomAnchorLiveStyle = (Integer) this.LIZ.LIZIZ(Integer.class).read(r6);
                                return true;
                            case 1179879744:
                                if (!str2.equals("link_match")) {
                                    return false;
                                }
                                ((Aweme) obj).linkMatch = (LinkMatch) this.LIZ.LIZIZ(LinkMatch.class).read(r6);
                                return true;
                            case 1182636143:
                                if (!str2.equals("tcm_info")) {
                                    return false;
                                }
                                ((Aweme) obj).tcmInfo = (TCMInfo) this.LIZ.LIZIZ(TCMInfo.class).read(r6);
                                return true;
                            case 1194553073:
                                if (!str2.equals("relation_label")) {
                                    return false;
                                }
                                ((Aweme) obj).relationLabel = (RelationDynamicLabel) this.LIZ.LIZIZ(RelationDynamicLabel.class).read(r6);
                                return true;
                            case 1206947522:
                                if (!str2.equals("generalMaskInfo")) {
                                    return false;
                                }
                                ((Aweme) obj)._generalMaskInfo = (VideoMaskInfo) this.LIZ.LIZIZ(VideoMaskInfo.class).read(r6);
                                return true;
                            case 1213146031:
                                if (!str2.equals("music_retriever_flag")) {
                                    return false;
                                }
                                Object obj85 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj85 != null) {
                                    ((Aweme) obj).musicRecallReasonFlag = ((Integer) obj85).intValue();
                                }
                                return true;
                            case 1213853784:
                                if (!str2.equals("soc_post")) {
                                    return false;
                                }
                                Object obj86 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj86 != null) {
                                    ((Aweme) obj).socPost = ((Integer) obj86).intValue();
                                }
                                return true;
                            case 1224453231:
                                if (!str2.equals("search_info_struct")) {
                                    return false;
                                }
                                ((Aweme) obj).mPostSearchInfoList = (List) this.LIZ.LIZ(new 1Re2()).read(r6);
                                return true;
                            case 1247775747:
                                if (!str2.equals("detail_lynx_card_info")) {
                                    return false;
                                }
                                ((Aweme) obj).detailLynxCardStruct = (DetailLynxCardStruct) this.LIZ.LIZIZ(DetailLynxCardStruct.class).read(r6);
                                return true;
                            case 1251699423:
                                if (!str2.equals("is_streaks_post")) {
                                    return false;
                                }
                                Object obj87 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj87 != null) {
                                    ((Aweme) obj).isStreaksPost = ((Boolean) obj87).booleanValue();
                                }
                                return true;
                            case 1265981491:
                                if (!str2.equals("live_window_show_time")) {
                                    return false;
                                }
                                Object obj88 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj88 != null) {
                                    ((Aweme) obj).liveWindowShowTime = ((Long) obj88).longValue();
                                }
                                return true;
                            case 1268314431:
                                if (!str2.equals("origin_comment_ids")) {
                                    return false;
                                }
                                ((Aweme) obj).originCommentIds = (List) this.LIZ.LIZ(new 0OFq()).read(r6);
                                return true;
                            case 1299393533:
                                if (!str2.equals("new_user_recommended_reason")) {
                                    return false;
                                }
                                ((Aweme) obj).mNewUserRecommendedReason = (NewUserRecommendedReason) this.LIZ.LIZIZ(NewUserRecommendedReason.class).read(r6);
                                return true;
                            case 1302619462:
                                if (!str2.equals("music_dsp_info")) {
                                    return false;
                                }
                                ((Aweme) obj).dsp = (Dsp) this.LIZ.LIZIZ(Dsp.class).read(r6);
                                return true;
                            case 1308236176:
                                if (!str2.equals("is_unconsumed_resuse")) {
                                    return false;
                                }
                                Object obj89 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj89 != null) {
                                    ((Aweme) obj).isUnconsumedReuse = ((Boolean) obj89).booleanValue();
                                }
                                return true;
                            case 1325482888:
                                if (!str2.equals("forceUseUniqueId")) {
                                    return false;
                                }
                                Object obj90 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj90 != null) {
                                    ((Aweme) obj).forceUseUniqueId = ((Boolean) obj90).booleanValue();
                                }
                                return true;
                            case 1326308590:
                                if (!str2.equals("maa_original_aweme_type")) {
                                    return false;
                                }
                                ((Aweme) obj).maaOriginalAwemeType = (Integer) this.LIZ.LIZIZ(Integer.class).read(r6);
                                return true;
                            case 1326872375:
                                if (!str2.equals("music_discovery_info")) {
                                    return false;
                                }
                                ((Aweme) obj).musicDiscoveryInfo = (MusicDiscoveryInfo) this.LIZ.LIZIZ(MusicDiscoveryInfo.class).read(r6);
                                return true;
                            case 1343288706:
                                if (!str2.equals("allow_reuse_original_sound")) {
                                    return false;
                                }
                                ((Aweme) obj).allowReuseOriginalSound = (Boolean) this.LIZ.LIZIZ(Boolean.class).read(r6);
                                return true;
                            case 1358265623:
                                if (!str2.equals("added_sound_music_info")) {
                                    return false;
                                }
                                ((Aweme) obj).addedSoundMusicInfo = (Music) this.LIZ.LIZIZ(Music.class).read(r6);
                                return true;
                            case 1359505918:
                                if (!str2.equals("onboarding_survey")) {
                                    return false;
                                }
                                ((Aweme) obj).mOnboardingSurvey = (OnboardingSurvey) this.LIZ.LIZIZ(OnboardingSurvey.class).read(r6);
                                return true;
                            case 1397640454:
                                if (!str2.equals("tns_ue_feed_info")) {
                                    return false;
                                }
                                ((Aweme) obj).ueFeedInfo = (TnSUserExperienceFeedInfo) this.LIZ.LIZIZ(TnSUserExperienceFeedInfo.class).read(r6);
                                return true;
                            case 1398825443:
                                if (!str2.equals("floating_card_content")) {
                                    return false;
                                }
                                ((Aweme) obj).floatingCardInfo = (FloatingCardInfo) this.LIZ.LIZIZ(FloatingCardInfo.class).read(r6);
                                return true;
                            case 1418717793:
                                if (!str2.equals("cha_list")) {
                                    return false;
                                }
                                ((Aweme) obj).challengeList = (List) this.LIZ.LIZ(new 0Ps9()).read(r6);
                                return true;
                            case 1437710137:
                                if (!str2.equals("has_ever_advertised")) {
                                    return false;
                                }
                                ((Aweme) obj).hasEverAdvertised = (Boolean) this.LIZ.LIZIZ(Boolean.class).read(r6);
                                return true;
                            case 1464854085:
                                if (!str2.equals("operator_boost_info")) {
                                    return false;
                                }
                                ((Aweme) obj).operatorBoosts = (List) this.LIZ.LIZ(new 1FHv()).read(r6);
                                return true;
                            case 1486281679:
                                if (!str2.equals("upvote_preload")) {
                                    return false;
                                }
                                ((Aweme) obj).upvotePreload = (UpvotePreloadStruct) this.LIZ.LIZIZ(UpvotePreloadStruct.class).read(r6);
                                return true;
                            case 1494523972:
                                if (!str2.equals("story_type")) {
                                    return false;
                                }
                                Object obj91 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj91 != null) {
                                    ((Aweme) obj).storyType = ((Integer) obj91).intValue();
                                }
                                return true;
                            case 1511390019:
                                if (!str2.equals("ad_link_type")) {
                                    return false;
                                }
                                Object obj92 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj92 != null) {
                                    ((Aweme) obj).adLinkType = ((Integer) obj92).intValue();
                                }
                                return true;
                            case 1516515348:
                                if (!str2.equals("filter_unfriendly_user_comments")) {
                                    return false;
                                }
                                Object obj93 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj93 != null) {
                                    ((Aweme) obj).filterUnfriendlyUserComments = ((Boolean) obj93).booleanValue();
                                }
                                return true;
                            case 1531715286:
                                if (!str2.equals("stickers")) {
                                    return false;
                                }
                                ((Aweme) obj).stickerIDs = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1533400841:
                                if (!str2.equals("image_post_info")) {
                                    return false;
                                }
                                ((Aweme) obj).photoModeImageInfo = (PhotoModeImageInfo) this.LIZ.LIZIZ(PhotoModeImageInfo.class).read(r6);
                                return true;
                            case 1537081156:
                                if (!str2.equals("poi_re_tag_signal")) {
                                    return false;
                                }
                                Object obj94 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj94 != null) {
                                    ((Aweme) obj).poiReTagSignal = ((Integer) obj94).intValue();
                                }
                                return true;
                            case 1626966089:
                                if (!str2.equals("collect_stat")) {
                                    return false;
                                }
                                Object obj95 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj95 != null) {
                                    ((Aweme) obj).collectStatus = ((Integer) obj95).intValue();
                                }
                                return true;
                            case 1630158232:
                                if (!str2.equals("cell_room")) {
                                    return false;
                                }
                                ((Aweme) obj).mRoomFeedCellStruct = (RoomFeedCellStruct) this.LIZ.LIZIZ(RoomFeedCellStruct.class).read(r6);
                                return true;
                            case 1668869893:
                                if (!str2.equals("is_live_replay")) {
                                    return false;
                                }
                                Object obj96 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj96 != null) {
                                    ((Aweme) obj).isLiveReplay = ((Boolean) obj96).booleanValue();
                                }
                                return true;
                            case 1677819765:
                                if (!str2.equals("schedule_time")) {
                                    return false;
                                }
                                Object obj97 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj97 != null) {
                                    ((Aweme) obj).scheduleTime = ((Long) obj97).longValue();
                                }
                                return true;
                            case 1680407922:
                                if (!str2.equals("external_video_type")) {
                                    return false;
                                }
                                Object obj98 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj98 != null) {
                                    ((Aweme) obj).externalType = ((Integer) obj98).intValue();
                                }
                                return true;
                            case 1689809557:
                                if (!str2.equals("ad_story_video")) {
                                    return false;
                                }
                                ((Aweme) obj).storyModel = (StoryVideo) this.LIZ.LIZIZ(StoryVideo.class).read(r6);
                                return true;
                            case 1703580488:
                                if (!str2.equals("maa_aweme_list")) {
                                    return false;
                                }
                                ((Aweme) obj).maaAwemeList = (List) this.LIZ.LIZ(new 0LZQ()).read(r6);
                                return true;
                            case 1712871005:
                                if (!str2.equals("user_now_post")) {
                                    return false;
                                }
                                ((Aweme) obj).userNowPost = (UserNowPost) this.LIZ.LIZIZ(UserNowPost.class).read(r6);
                                return true;
                            case 1759745594:
                                if (!str2.equals("dou_discount_mix_info")) {
                                    return false;
                                }
                                ((Aweme) obj).douDiscountMixInfo = (HotSearchInfo) this.LIZ.LIZIZ(HotSearchInfo.class).read(r6);
                                return true;
                            case 1865250663:
                                if (!str2.equals("match_text")) {
                                    return false;
                                }
                                ((Aweme) obj).matchText = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1865269620:
                                if (!str2.equals("match_type")) {
                                    return false;
                                }
                                Object obj99 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj99 != null) {
                                    ((Aweme) obj).matchType = ((Integer) obj99).intValue();
                                }
                                return true;
                            case 1871349711:
                                if (!str2.equals("comment_topbar_info")) {
                                    return false;
                                }
                                ((Aweme) obj).commentTopBarStructList = (List) this.LIZ.LIZ(new 1Re1()).read(r6);
                                return true;
                            case 1875523140:
                                if (!str2.equals("live_extra_info_struct")) {
                                    return false;
                                }
                                ((Aweme) obj)._liveExtraInfoStruct = (LiveExtraInfoStruct) this.LIZ.LIZIZ(LiveExtraInfoStruct.class).read(r6);
                                return true;
                            case 1881001773:
                                if (!str2.equals("c2pa_info")) {
                                    return false;
                                }
                                ((Aweme) obj).c2paInfo = (C2PAInfo) this.LIZ.LIZIZ(C2PAInfo.class).read(r6);
                                return true;
                            case 1884259034:
                                if (!str2.equals("gecc_content_selling_point")) {
                                    return false;
                                }
                                ((Aweme) obj).geccContentSellingPoint = (GeccContentSellingPoint) this.LIZ.LIZIZ(GeccContentSellingPoint.class).read(r6);
                                return true;
                            case 1902245482:
                                if (!str2.equals("label_music_starter")) {
                                    return false;
                                }
                                ((Aweme) obj).musicStarter = (UrlModel) this.LIZ.LIZIZ(UrlModel.class).read(r6);
                                return true;
                            case 1913137128:
                                if (!str2.equals("original_audio")) {
                                    return false;
                                }
                                ((Aweme) obj).originalAudio = (OriginalAudioStruct) this.LIZ.LIZIZ(OriginalAudioStruct.class).read(r6);
                                return true;
                            case 1918208455:
                                if (!str2.equals("mutual_relation")) {
                                    return false;
                                }
                                ((Aweme) obj).mutualRelation = (MutualStruct) this.LIZ.LIZIZ(MutualStruct.class).read(r6);
                                return true;
                            case 1932009998:
                                if (!str2.equals("creation_info")) {
                                    return false;
                                }
                                ((Aweme) obj).creationInfo = (CreationInfo) this.LIZ.LIZIZ(CreationInfo.class).read(r6);
                                return true;
                            case 1934820225:
                                if (!str2.equals("user_story")) {
                                    return false;
                                }
                                ((Aweme) obj).userStory = (UserStory) this.LIZ.LIZIZ(UserStory.class).read(r6);
                                return true;
                            case 1939835561:
                                if (!str2.equals("products_info")) {
                                    return false;
                                }
                                ((Aweme) obj).productsInfo = (List) this.LIZ.LIZ(new 0PyO()).read(r6);
                                return true;
                            case 1943791315:
                                if (!str2.equals("ai_theater_info")) {
                                    return false;
                                }
                                ((Aweme) obj).aiTheaterInfo = (AITheaterInfo) this.LIZ.LIZIZ(AITheaterInfo.class).read(r6);
                                return true;
                            case 1948294547:
                                if (!str2.equals("sticker_detail")) {
                                    return false;
                                }
                                ((Aweme) obj).stickerEntranceInfo = (NewFaceStickerBean) this.LIZ.LIZIZ(NewFaceStickerBean.class).read(r6);
                                return true;
                            case 1954376778:
                                if (!str2.equals("poi_re_tag_info")) {
                                    return false;
                                }
                                ((Aweme) obj).poiReTagInfo = (PoiReTagInfo) this.LIZ.LIZIZ(PoiReTagInfo.class).read(r6);
                                return true;
                            case 1954696393:
                                if (!str2.equals("poi_re_tag_text")) {
                                    return false;
                                }
                                ((Aweme) obj).poiReTagText = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1957664441:
                                if (!str2.equals("mMobParams")) {
                                    return false;
                                }
                                ((Aweme) obj).mMobParams = (HashMap) this.LIZ.LIZ(new 1FKM()).read(r6);
                                return true;
                            case 1972100081:
                                if (!str2.equals("pre_forward_id")) {
                                    return false;
                                }
                                ((Aweme) obj).preForwardId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1982033108:
                                if (!str2.equals("on_device_ml_features")) {
                                    return false;
                                }
                                ((Aweme) obj).deviceMLFeatures = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1985632079:
                                if (!str2.equals("streaks_meta")) {
                                    return false;
                                }
                                ((Aweme) obj).streaksMeta = (StreaksMeta) this.LIZ.LIZIZ(StreaksMeta.class).read(r6);
                                return true;
                            case 1998616482:
                                if (!str2.equals("content_original_type")) {
                                    return false;
                                }
                                Object obj100 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj100 != null) {
                                    ((Aweme) obj).contentOriginalType = ((Integer) obj100).intValue();
                                }
                                return true;
                            case 2011270307:
                                if (!str2.equals("layout_info")) {
                                    return false;
                                }
                                ((Aweme) obj).layoutInfo = (LayoutInfo) this.LIZ.LIZIZ(LayoutInfo.class).read(r6);
                                return true;
                            case 2018711185:
                                if (!str2.equals("ecosystem_perception_enhancement")) {
                                    return false;
                                }
                                ((Aweme) obj).ecosystemPerceptionInfos = (List) this.LIZ.LIZ(new 1FHg()).read(r6);
                                return true;
                            case 2030391652:
                                if (!str2.equals("anchors_extras")) {
                                    return false;
                                }
                                ((Aweme) obj).anchorsExtras = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 2031865158:
                                if (!str2.equals("is_on_this_day")) {
                                    return false;
                                }
                                Object obj101 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj101 != null) {
                                    ((Aweme) obj).isOnThisDay = ((Integer) obj101).intValue();
                                }
                                return true;
                            case 2062691811:
                                if (!str2.equals("story_highlight_info")) {
                                    return false;
                                }
                                ((Aweme) obj).storyHighlightInfo = (StoryHighlightInfo) this.LIZ.LIZIZ(StoryHighlightInfo.class).read(r6);
                                return true;
                            case 2076506725:
                                if (!str2.equals("is_tiktok_story")) {
                                    return false;
                                }
                                Object obj102 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj102 != null) {
                                    ((Aweme) obj).isTikTokStory = ((Boolean) obj102).booleanValue();
                                }
                                return true;
                            case 2103947892:
                                if (!str2.equals("music_volume")) {
                                    return false;
                                }
                                ((Aweme) obj).musicVolume = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 2106269479:
                                if (!str2.equals("micro_app_info")) {
                                    return false;
                                }
                                ((Aweme) obj).microAppInfo = (MicroAppInfo) this.LIZ.LIZIZ(MicroAppInfo.class).read(r6);
                                return true;
                            case 2111174662:
                                if (!str2.equals("behind_the_song_metadata")) {
                                    return false;
                                }
                                ((Aweme) obj).behindTheSongMetaData = (BehindTheSongMetaData) this.LIZ.LIZIZ(BehindTheSongMetaData.class).read(r6);
                                return true;
                            case 2121927085:
                                if (!str2.equals("without_watermark")) {
                                    return false;
                                }
                                Object obj103 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj103 != null) {
                                    ((Aweme) obj).downloadWithoutWatermark = ((Boolean) obj103).booleanValue();
                                }
                                return true;
                            case 2124979096:
                                if (!str2.equals("GroupIdList")) {
                                    return false;
                                }
                                ((Aweme) obj).groupIdList = (GroupIdListStruct) this.LIZ.LIZIZ(GroupIdListStruct.class).read(r6);
                                return true;
                            case 2126594811:
                                if (!str2.equals("is_paid_content")) {
                                    return false;
                                }
                                Object obj104 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj104 != null) {
                                    ((Aweme) obj).isPaidContent = ((Boolean) obj104).booleanValue();
                                }
                                return true;
                            case 2137245954:
                                if (!str2.equals("realtime_fcp_config")) {
                                    return false;
                                }
                                ((Aweme) obj).realtimeFcpConfig = (RealtimeFcpConfig) this.LIZ.LIZIZ(RealtimeFcpConfig.class).read(r6);
                                return true;
                            case 2137572703:
                                if (!str2.equals("title_language")) {
                                    return false;
                                }
                                ((Aweme) obj).photoTitleLanguageCode = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            default:
                                return false;
                        }
                    }
                };
            case 1068872031:
                if (!str.equals("com/ss/android/ugc/aweme/search/model/SugExtraInfo")) {
                    return null;
                }
                final C04U2 c04u24 = this.LL;
                return new BaseAdapter(c04u24) { // from class: com.ss.android.ugc.aweme.gsonopt.OptJsonAdapterFor$com$ss$android$ugc$aweme$search$model$SugExtraInfo
                    @Override // com.ss.android.ugc.aweme.gsonopt.BaseAdapter
                    public final Object LIZIZ() {
                        return new SugExtraInfo();
                    }

                    @Override // com.ss.android.ugc.aweme.gsonopt.BaseAdapter
                    public final boolean LIZJ(String str2, Object obj, 03FC r6) {
                        switch (str2.hashCode()) {
                            case -2022349643:
                                if (!str2.equals("recallReason")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).recallReason = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -2021044953:
                                if (!str2.equals("sug_sec_user_id")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).secUserId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1936786367:
                                if (!str2.equals("sug_hint")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).sugHint = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1917620464:
                                if (!str2.equals("words_type")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).wordsType = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1807123754:
                                if (!str2.equals("queryLang")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).queryLang = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1571311814:
                                if (!str2.equals("rich_sug_aweme_count")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).totalVideos = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1420825441:
                                if (!str2.equals("sug_uniq_id")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).username = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1282616764:
                                if (!str2.equals("can_message_follow_status_list")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).canMessageFollowStatusList = (List) this.LIZ.LIZ(new 0QiX()).read(r6);
                                return true;
                            case -1281343979:
                                if (!str2.equals("sug_user_id")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).userId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1250657755:
                                if (!str2.equals("penetrate_info")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).confirmPenetrateInfo = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1225133476:
                                if (!str2.equals("is_private_account")) {
                                    return false;
                                }
                                Object obj2 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj2 != null) {
                                    ((SugExtraInfo) obj).isPrivateAccount = ((Boolean) obj2).booleanValue();
                                }
                                return true;
                            case -1195350907:
                                if (!str2.equals("is_history_sug")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).isHistorySug = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1032409865:
                                if (!str2.equals("rich_sug_type")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).sugTypeString = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -992073531:
                                if (!str2.equals("is_personalized")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).isPersonalized = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -963175460:
                                if (!str2.equals("recommend_reason_label")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).recommendReasonLabel = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -821242276:
                                if (!str2.equals("collection_id")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).collectionId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -809308119:
                                if (!str2.equals("generative_display_starting_pos")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).generativeDisplayStartingPos = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -777906710:
                                if (!str2.equals("is_live_query")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).isLiveQueryValue = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -571514765:
                                if (!str2.equals("result_tab")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).resultTab = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -460163995:
                                if (!str2.equals("followers_count")) {
                                    return false;
                                }
                                Object obj3 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj3 != null) {
                                    ((SugExtraInfo) obj).followerCount = ((Long) obj3).longValue();
                                }
                                return true;
                            case -451816519:
                                if (!str2.equals("fake_data_info")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).fakeDataInfo = (FakeDataInfo) this.LIZ.LIZIZ(FakeDataInfo.class).read(r6);
                                return true;
                            case -442503373:
                                if (!str2.equals("follower_status")) {
                                    return false;
                                }
                                Object obj4 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj4 != null) {
                                    ((SugExtraInfo) obj).followerStatus = ((Integer) obj4).intValue();
                                }
                                return true;
                            case -412498106:
                                if (!str2.equals("rich_sug_shop_type")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).shopTypeString = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -393366012:
                                if (!str2.equals("hasSasIcon")) {
                                    return false;
                                }
                                Object obj5 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj5 != null) {
                                    ((SugExtraInfo) obj).hasSasIcon = ((Boolean) obj5).booleanValue();
                                }
                                return true;
                            case -143557874:
                                if (!str2.equals("predict_ctr_score")) {
                                    return false;
                                }
                                Object obj6 = this.LIZ.LIZIZ(Double.class).read(r6);
                                if (obj6 != null) {
                                    ((SugExtraInfo) obj).predictCtrScore = ((Double) obj6).doubleValue();
                                }
                                return true;
                            case -140493021:
                                if (!str2.equals("is_business_account")) {
                                    return false;
                                }
                                Object obj7 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj7 != null) {
                                    ((SugExtraInfo) obj).isBusinessAccount = ((Boolean) obj7).booleanValue();
                                }
                                return true;
                            case -90018522:
                                if (!str2.equals("use_generative_sug")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).useGenerativeSug = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -81137167:
                                if (!str2.equals("search_after_search_sug_type")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).sasSugType = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 3314158:
                                if (!str2.equals("lang")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).confirmQueryLang = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 333813025:
                                if (!str2.equals("mention_block_type")) {
                                    return false;
                                }
                                Object obj8 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj8 != null) {
                                    ((SugExtraInfo) obj).mentionBlockType = ((Long) obj8).longValue();
                                }
                                return true;
                            case 450891411:
                                if (!str2.equals("drama_rich_sug_info")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).dramaRichInfo = (SugDramaRichInfo) this.LIZ.LIZIZ(SugDramaRichInfo.class).read(r6);
                                return true;
                            case 454437789:
                                if (!str2.equals("relation_type")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).userRelationType = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 485326211:
                                if (!str2.equals("rich_sug_avatar_uri")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).userAvatarUri = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 562628208:
                                if (!str2.equals("user_story_status")) {
                                    return false;
                                }
                                Object obj9 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj9 != null) {
                                    ((SugExtraInfo) obj).userStoryStatus = ((Integer) obj9).intValue();
                                }
                                return true;
                            case 759657266:
                                if (!str2.equals("recall_reason")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).confirmRecallReason = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 932870922:
                                if (!str2.equals("sug_shop_id")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).sugShopId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 960777111:
                                if (!str2.equals("aweme_count")) {
                                    return false;
                                }
                                Object obj10 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj10 != null) {
                                    ((SugExtraInfo) obj).awemeCount = ((Long) obj10).longValue();
                                }
                                return true;
                            case 1028143168:
                                if (!str2.equals("follow_status")) {
                                    return false;
                                }
                                Object obj11 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj11 != null) {
                                    ((SugExtraInfo) obj).followStatusFromApi = ((Integer) obj11).intValue();
                                }
                                return true;
                            case 1120251417:
                                if (!str2.equals("matched_friend")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).matchedFriendStruct = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1233625003:
                                if (!str2.equals("rich_sug_nickname")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).userNickname = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1237031723:
                                if (!str2.equals("rich_sug_follower_count")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).totalFollowers = (Long) this.LIZ.LIZIZ(Long.class).read(r6);
                                return true;
                            case 1468502186:
                                if (!str2.equals("search_after_search_text")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).sasText = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1753008747:
                                if (!str2.equals("product_id")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).attachProductId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1781166887:
                                if (!str2.equals("recommend_reason")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).recommendReason = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1784853887:
                                if (!str2.equals("tako_desc")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).takoDesc = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1789876563:
                                if (!str2.equals("is_verified_tako")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).isVerifiedTako = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1908083922:
                                if (!str2.equals("tako_prompt")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).takoPrompt = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1954788884:
                                if (!str2.equals("is_creator_live")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).isCreatorLiveValue = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1958178380:
                                if (!str2.equals("isMiniChunk")) {
                                    return false;
                                }
                                Object obj12 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj12 != null) {
                                    ((SugExtraInfo) obj).isMiniChunk = ((Boolean) obj12).booleanValue();
                                }
                                return true;
                            case 2008734679:
                                if (!str2.equals("is_rich_sug")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).isRichSugValue = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 2030760849:
                                if (!str2.equals("rich_sug_user_type")) {
                                    return false;
                                }
                                ((SugExtraInfo) obj).userTypeString = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            default:
                                return false;
                        }
                    }
                };
            case 1072182955:
                if (str.equals("com/ss/android/ugc/aweme/feed/model/Video")) {
                    return new OptJsonAdapterFor.com.ss.android.ugc.aweme.feed.model.Video(this.LL);
                }
                return null;
            case 1076141834:
                if (!str.equals("com/ss/android/ugc/aweme/commerce/AwemeCommerceStruct")) {
                    return null;
                }
                final C04U2 c04u25 = this.LL;
                return new BaseAdapter(c04u25) { // from class: com.ss.android.ugc.aweme.gsonopt.OptJsonAdapterFor$com$ss$android$ugc$aweme$commerce$AwemeCommerceStruct
                    @Override // com.ss.android.ugc.aweme.gsonopt.BaseAdapter
                    public final Object LIZIZ() {
                        return new AwemeCommerceStruct();
                    }

                    @Override // com.ss.android.ugc.aweme.gsonopt.BaseAdapter
                    public final boolean LIZJ(String str2, Object obj, 03FC r6) {
                        switch (str2.hashCode()) {
                            case -2094363978:
                                if (!str2.equals("entrance")) {
                                    return false;
                                }
                                ((AwemeCommerceStruct) obj).adFeedBackEntrance = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1865414911:
                                if (!str2.equals("organic_log_extra")) {
                                    return false;
                                }
                                ((AwemeCommerceStruct) obj).organicLogExtra = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1789944101:
                                if (!str2.equals("with_comment_filter_words")) {
                                    return false;
                                }
                                Object obj2 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj2 != null) {
                                    ((AwemeCommerceStruct) obj).isWithCommentFilterWords = ((Boolean) obj2).booleanValue();
                                }
                                return true;
                            case -1730935277:
                                if (!str2.equals("is_personal_page_forbidden")) {
                                    return false;
                                }
                                Object obj3 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj3 != null) {
                                    ((AwemeCommerceStruct) obj).isPersonalPageForbidden = ((Boolean) obj3).booleanValue();
                                }
                                return true;
                            case -1524035550:
                                if (!str2.equals("prevent_privacy_reason")) {
                                    return false;
                                }
                                ((AwemeCommerceStruct) obj).preventPrivacyReason = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1506347899:
                                if (!str2.equals("mid_roll_type")) {
                                    return false;
                                }
                                Object obj4 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj4 != null) {
                                    ((AwemeCommerceStruct) obj).midRollType = ((Integer) obj4).intValue();
                                }
                                return true;
                            case -1497247920:
                                if (!str2.equals("enable_mid_roll")) {
                                    return false;
                                }
                                Object obj5 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj5 != null) {
                                    ((AwemeCommerceStruct) obj).isEnableMidRoll = ((Boolean) obj5).booleanValue();
                                }
                                return true;
                            case -1412277834:
                                if (!str2.equals("ad_extra_msg")) {
                                    return false;
                                }
                                ((AwemeCommerceStruct) obj).adExtraMsg = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1395114230:
                                if (!str2.equals("avoid_global_pendant")) {
                                    return false;
                                }
                                Object obj6 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj6 != null) {
                                    ((AwemeCommerceStruct) obj).isAvoidGlobalPendant = ((Boolean) obj6).booleanValue();
                                }
                                return true;
                            case -1369098394:
                                if (!str2.equals("disable_mid_roll_status_code")) {
                                    return false;
                                }
                                Object obj7 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj7 != null) {
                                    ((AwemeCommerceStruct) obj).disableMidRollStatusCode = ((Integer) obj7).intValue();
                                }
                                return true;
                            case -1312286899:
                                if (!str2.equals("favorite_show_scene")) {
                                    return false;
                                }
                                Object obj8 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj8 != null) {
                                    ((AwemeCommerceStruct) obj).favoriteShowScene = ((Integer) obj8).intValue();
                                }
                                return true;
                            case -1295180387:
                                if (!str2.equals("send_notice_time")) {
                                    return false;
                                }
                                Object obj9 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj9 != null) {
                                    ((AwemeCommerceStruct) obj).sendNoticeTime = ((Integer) obj9).intValue();
                                }
                                return true;
                            case -1082490844:
                                if (!str2.equals("is_diversion_ad")) {
                                    return false;
                                }
                                Object obj10 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj10 != null) {
                                    ((AwemeCommerceStruct) obj).isDiversionAd = ((Boolean) obj10).booleanValue();
                                }
                                return true;
                            case -1048206489:
                                if (!str2.equals("prevent_self_see")) {
                                    return false;
                                }
                                Object obj11 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj11 != null) {
                                    ((AwemeCommerceStruct) obj).isPreventSelfSee = ((Boolean) obj11).booleanValue();
                                }
                                return true;
                            case -935902421:
                                if (!str2.equals("adv_promotable")) {
                                    return false;
                                }
                                Object obj12 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj12 != null) {
                                    ((AwemeCommerceStruct) obj).isAdvPromotable = ((Boolean) obj12).booleanValue();
                                }
                                return true;
                            case -859098005:
                                if (!str2.equals("mission_item_status")) {
                                    return false;
                                }
                                ((AwemeCommerceStruct) obj).missionItemStatusValue = (MissionItemStatus) this.LIZ.LIZIZ(MissionItemStatus.class).read(r6);
                                return true;
                            case -594228389:
                                if (!str2.equals("ad_event_type")) {
                                    return false;
                                }
                                Object obj13 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj13 != null) {
                                    ((AwemeCommerceStruct) obj).adEventType = ((Integer) obj13).intValue();
                                }
                                return true;
                            case -551323202:
                                if (!str2.equals("last_view_time")) {
                                    return false;
                                }
                                Object obj14 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj14 != null) {
                                    ((AwemeCommerceStruct) obj).lastViewTime = ((Long) obj14).longValue();
                                }
                                return true;
                            case -549723150:
                                if (!str2.equals("mid_roll_request_time_before_end")) {
                                    return false;
                                }
                                Object obj15 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj15 != null) {
                                    ((AwemeCommerceStruct) obj).requestMidAdTimeBeforeEnd = ((Long) obj15).longValue();
                                }
                                return true;
                            case -524002292:
                                if (!str2.equals("douplus_toast")) {
                                    return false;
                                }
                                ((AwemeCommerceStruct) obj).douplusToast = (DouplusToastStructV3) this.LIZ.LIZIZ(DouplusToastStructV3.class).read(r6);
                                return true;
                            case -516372808:
                                if (!str2.equals("prevent_share")) {
                                    return false;
                                }
                                Object obj16 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj16 != null) {
                                    ((AwemeCommerceStruct) obj).isPreventShare = ((Boolean) obj16).booleanValue();
                                }
                                return true;
                            case -444963719:
                                if (!str2.equals("branded_content_type")) {
                                    return false;
                                }
                                Object obj17 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj17 != null) {
                                    ((AwemeCommerceStruct) obj).brandedContentType = ((Long) obj17).longValue();
                                }
                                return true;
                            case -433895057:
                                if (!str2.equals("is_pseudo_ad")) {
                                    return false;
                                }
                                Object obj18 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj18 != null) {
                                    ((AwemeCommerceStruct) obj).isPseudoAd = ((Boolean) obj18).booleanValue();
                                }
                                return true;
                            case -402590340:
                                if (!str2.equals("is_contextual_ad")) {
                                    return false;
                                }
                                Object obj19 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj19 != null) {
                                    ((AwemeCommerceStruct) obj).isContextualAd = ((Boolean) obj19).booleanValue();
                                }
                                return true;
                            case -358273109:
                                if (!str2.equals("creative_id")) {
                                    return false;
                                }
                                ((AwemeCommerceStruct) obj).creativeId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -195635492:
                                if (!str2.equals("show_share_link")) {
                                    return false;
                                }
                                Object obj20 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj20 != null) {
                                    ((AwemeCommerceStruct) obj).isShowShareLink = ((Boolean) obj20).booleanValue();
                                }
                                return true;
                            case -127926097:
                                if (!str2.equals("advertiser_id")) {
                                    return false;
                                }
                                ((AwemeCommerceStruct) obj).advId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -93915986:
                                if (!str2.equals("mission_id")) {
                                    return false;
                                }
                                Object obj21 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj21 != null) {
                                    ((AwemeCommerceStruct) obj).missionId = ((Long) obj21).longValue();
                                }
                                return true;
                            case 20696391:
                                if (!str2.equals("is_music_not_clickable")) {
                                    return false;
                                }
                                Object obj22 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj22 != null) {
                                    ((AwemeCommerceStruct) obj).isMusicNotClickable = ((Boolean) obj22).booleanValue();
                                }
                                return true;
                            case 88501441:
                                if (!str2.equals("feedback_submitted")) {
                                    return false;
                                }
                                Object obj23 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj23 != null) {
                                    ((AwemeCommerceStruct) obj).isHasUserSubmittedFeedback = ((Boolean) obj23).booleanValue();
                                }
                                return true;
                            case 92655287:
                                if (!str2.equals("ad_id")) {
                                    return false;
                                }
                                ((AwemeCommerceStruct) obj).adId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 139781756:
                                if (!str2.equals("style_info")) {
                                    return false;
                                }
                                ((AwemeCommerceStruct) obj).styleInfo = (AwemeRawAd) LIZ(AwemeRawAd.class, new StringJsonAdapterFactory()).read(r6);
                                return true;
                            case 162972869:
                                if (!str2.equals("pseudo_ad_data")) {
                                    return false;
                                }
                                ((AwemeCommerceStruct) obj).pseudoAdData = (AwemeRawAd) this.LIZ.LIZIZ(AwemeRawAd.class).read(r6);
                                return true;
                            case 473290182:
                                if (!str2.equals("brand_organic_type")) {
                                    return false;
                                }
                                Object obj24 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj24 != null) {
                                    ((AwemeCommerceStruct) obj).brandOrganicType = ((Long) obj24).longValue();
                                }
                                return true;
                            case 548137729:
                                if (!str2.equals("biz_account")) {
                                    return false;
                                }
                                ((AwemeCommerceStruct) obj).bizAccountInfo = (BizAccountInfo) this.LIZ.LIZIZ(BizAccountInfo.class).read(r6);
                                return true;
                            case 554872094:
                                if (!str2.equals("prevent_mission_duet_private")) {
                                    return false;
                                }
                                Object obj25 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj25 != null) {
                                    ((AwemeCommerceStruct) obj).isPreventMissionDuetPrivate = ((Boolean) obj25).booleanValue();
                                }
                                return true;
                            case 565360322:
                                if (!str2.equals("bc_label_test_text_for_gecc")) {
                                    return false;
                                }
                                ((AwemeCommerceStruct) obj).ecSearchBoBcLabelText = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 570681584:
                                if (!str2.equals("under_water")) {
                                    return false;
                                }
                                ((AwemeCommerceStruct) obj).underWaterInfo = (UnderWaterInfo) this.LIZ.LIZIZ(UnderWaterInfo.class).read(r6);
                                return true;
                            case 740420082:
                                if (!str2.equals("prevent_delete")) {
                                    return false;
                                }
                                Object obj26 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj26 != null) {
                                    ((AwemeCommerceStruct) obj).isPreventDelete = ((Boolean) obj26).booleanValue();
                                }
                                return true;
                            case 753458481:
                                if (!str2.equals("bc_label_test_text")) {
                                    return false;
                                }
                                ((AwemeCommerceStruct) obj).bcHashtag = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 769915831:
                                if (!str2.equals("ad_source")) {
                                    return false;
                                }
                                Object obj27 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj27 != null) {
                                    ((AwemeCommerceStruct) obj).adSource = ((Integer) obj27).intValue();
                                }
                                return true;
                            case 827577283:
                                if (!str2.equals("mid_roll_replace_time")) {
                                    return false;
                                }
                                Object obj28 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj28 != null) {
                                    ((AwemeCommerceStruct) obj).insertAdTime = ((Long) obj28).longValue();
                                }
                                return true;
                            case 983663510:
                                if (!str2.equals("card_infos")) {
                                    return false;
                                }
                                ((AwemeCommerceStruct) obj).cardStruct = (CardStruct) this.LIZ.LIZIZ(CardStruct.class).read(r6);
                                return true;
                            case 1117937657:
                                if (!str2.equals("prevent_friend_see")) {
                                    return false;
                                }
                                Object obj29 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj29 != null) {
                                    ((AwemeCommerceStruct) obj).isPreventFriendSee = ((Boolean) obj29).booleanValue();
                                }
                                return true;
                            case 1355748644:
                                if (!str2.equals("digg_show_scene")) {
                                    return false;
                                }
                                Object obj30 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj30 != null) {
                                    ((AwemeCommerceStruct) obj).diggShowScene = ((Integer) obj30).intValue();
                                }
                                return true;
                            case 1412594429:
                                if (!str2.equals("commerce_label_info")) {
                                    return false;
                                }
                                ((AwemeCommerceStruct) obj).commerceLabelInfo = (CommerceLabelInfo) this.LIZ.LIZIZ(CommerceLabelInfo.class).read(r6);
                                return true;
                            case 1669743816:
                                if (!str2.equals("mid_roll_request_time")) {
                                    return false;
                                }
                                Object obj31 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj31 != null) {
                                    ((AwemeCommerceStruct) obj).requestMidAdTime = ((Long) obj31).longValue();
                                }
                                return true;
                            case 1705742811:
                                if (!str2.equals("auction_ad_invited")) {
                                    return false;
                                }
                                Object obj32 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj32 != null) {
                                    ((AwemeCommerceStruct) obj).isAuctionAdInvited = ((Boolean) obj32).booleanValue();
                                }
                                return true;
                            case 1753008747:
                                if (!str2.equals("product_id")) {
                                    return false;
                                }
                                ((AwemeCommerceStruct) obj).productId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1759844128:
                                if (!str2.equals("commerce_traffic_type")) {
                                    return false;
                                }
                                ((AwemeCommerceStruct) obj).commerceTrafficType = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1876599633:
                                if (!str2.equals("study_id")) {
                                    return false;
                                }
                                ((AwemeCommerceStruct) obj).studyId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1916708177:
                                if (!str2.equals("dark_post_source")) {
                                    return false;
                                }
                                Object obj33 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj33 != null) {
                                    ((AwemeCommerceStruct) obj).darkPostSource = ((Integer) obj33).intValue();
                                }
                                return true;
                            case 1920732456:
                                if (!str2.equals("dark_post_status")) {
                                    return false;
                                }
                                Object obj34 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj34 != null) {
                                    ((AwemeCommerceStruct) obj).darkPostStatus = ((Integer) obj34).intValue();
                                }
                                return true;
                            case 2048331853:
                                if (!str2.equals("ad_auth_status")) {
                                    return false;
                                }
                                Object obj35 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj35 != null) {
                                    ((AwemeCommerceStruct) obj).authStatus = ((Integer) obj35).intValue();
                                }
                                return true;
                            case 2116204999:
                                if (!str2.equals("item_id")) {
                                    return false;
                                }
                                ((AwemeCommerceStruct) obj).itemId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 2116994408:
                                if (!str2.equals("enable_ad_star_hub")) {
                                    return false;
                                }
                                Object obj36 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj36 != null) {
                                    ((AwemeCommerceStruct) obj).isEnableAdStarHub = ((Boolean) obj36).booleanValue();
                                }
                                return true;
                            default:
                                return false;
                        }
                    }
                };
            case 1246108958:
                if (!str.equals("com/ss/android/ugc/aweme/profile/model/User")) {
                    return null;
                }
                final C04U2 c04u26 = this.LL;
                return new BaseAdapter(c04u26) { // from class: com.ss.android.ugc.aweme.gsonopt.OptJsonAdapterFor$com$ss$android$ugc$aweme$profile$model$User
                    @Override // com.ss.android.ugc.aweme.gsonopt.BaseAdapter
                    public final Object LIZIZ() {
                        return new User();
                    }

                    @Override // com.ss.android.ugc.aweme.gsonopt.BaseAdapter
                    public final boolean LIZJ(String str2, Object obj, 03FC r6) {
                        switch (str2.hashCode()) {
                            case -2141396406:
                                if (!str2.equals("item_list")) {
                                    return false;
                                }
                                ((User) obj).recommendAwemeItems = (List) this.LIZ.LIZ(new 0Ps1()).read(r6);
                                return true;
                            case -2140023879:
                                if (!str2.equals("vcd_schema_url")) {
                                    return false;
                                }
                                ((User) obj).vcdSchemaUrl = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -2134504147:
                                if (!str2.equals("potential_biz_account_info")) {
                                    return false;
                                }
                                ((User) obj).potentialBizAccountInfo = (PotentialBizAccountInfo) this.LIZ.LIZIZ(PotentialBizAccountInfo.class).read(r6);
                                return true;
                            case -2120173952:
                                if (!str2.equals("r_fans_group_info")) {
                                    return false;
                                }
                                ((User) obj).rFansGroupInfo = (RocketFansGroupInfo) this.LIZ.LIZIZ(RocketFansGroupInfo.class).read(r6);
                                return true;
                            case -2107390546:
                                if (!str2.equals("follower_count")) {
                                    return false;
                                }
                                Object obj2 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj2 != null) {
                                    ((User) obj).followerCount = ((Integer) obj2).intValue();
                                }
                                return true;
                            case -2095871955:
                                if (!str2.equals("friend_type_str")) {
                                    return false;
                                }
                                ((User) obj).friendTypeStr = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -2084946265:
                                if (!str2.equals("school_visible")) {
                                    return false;
                                }
                                Object obj3 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj3 != null) {
                                    ((User) obj).schoolInfoShowRange = ((Integer) obj3).intValue();
                                }
                                return true;
                            case -2084080173:
                                if (!str2.equals("constellation")) {
                                    return false;
                                }
                                Object obj4 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj4 != null) {
                                    ((User) obj).constellation = ((Integer) obj4).intValue();
                                }
                                return true;
                            case -2000946467:
                                if (!str2.equals("search_highlight")) {
                                    return false;
                                }
                                ((User) obj).highlightInfoList = (List) this.LIZ.LIZ(new 0QEm()).read(r6);
                                return true;
                            case -1990709956:
                                if (!str2.equals("social_data")) {
                                    return false;
                                }
                                ((User) obj)._socialData = (SocialDataStruct) this.LIZ.LIZIZ(SocialDataStruct.class).read(r6);
                                return true;
                            case -1990548928:
                                if (!str2.equals("social_info")) {
                                    return false;
                                }
                                ((User) obj).socialInfo = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1983940728:
                                if (!str2.equals("avatar_168x168")) {
                                    return false;
                                }
                                ((User) obj).avatar168 = (UrlModel) this.LIZ.LIZIZ(UrlModel.class).read(r6);
                                return true;
                            case -1980537409:
                                if (!str2.equals("creator_fund_info_struct")) {
                                    return false;
                                }
                                ((User) obj).bannerSetting = (CreatorFundBannerSetting) this.LIZ.LIZIZ(CreatorFundBannerSetting.class).read(r6);
                                return true;
                            case -1964749009:
                                if (!str2.equals("activityStatusSetting")) {
                                    return false;
                                }
                                Object obj5 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj5 != null) {
                                    ((User) obj).activityStatusSetting = ((Integer) obj5).intValue();
                                }
                                return true;
                            case -1958725841:
                                if (!str2.equals("hide_shoot_button")) {
                                    return false;
                                }
                                Object obj6 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj6 != null) {
                                    ((User) obj).isHideShootButton = ((Boolean) obj6).booleanValue();
                                }
                                return true;
                            case -1953654686:
                                if (!str2.equals("age_gate_info")) {
                                    return false;
                                }
                                ((User) obj).ageGateInfo = (AgeGateInfo) this.LIZ.LIZIZ(AgeGateInfo.class).read(r6);
                                return true;
                            case -1953331583:
                                if (!str2.equals("age_gate_time")) {
                                    return false;
                                }
                                Object obj7 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj7 != null) {
                                    ((User) obj)._ageGateTime = ((Long) obj7).longValue();
                                }
                                return true;
                            case -1948583756:
                                if (!str2.equals("verify_info")) {
                                    return false;
                                }
                                ((User) obj).verifyInfo = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1935004580:
                                if (!str2.equals("shield_digg_notice")) {
                                    return false;
                                }
                                Object obj8 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj8 != null) {
                                    ((User) obj).shieldDiggNotice = ((Integer) obj8).intValue();
                                }
                                return true;
                            case -1885024190:
                                if (!str2.equals("avatar_update_reminder")) {
                                    return false;
                                }
                                Object obj9 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj9 != null) {
                                    ((User) obj).avatarUpdateReminderField = ((Boolean) obj9).booleanValue();
                                }
                                return true;
                            case -1881328305:
                                if (!str2.equals("recommend_score")) {
                                    return false;
                                }
                                Object obj10 = this.LIZ.LIZIZ(Double.class).read(r6);
                                if (obj10 != null) {
                                    ((User) obj).recommendScore = ((Double) obj10).doubleValue();
                                }
                                return true;
                            case -1836567254:
                                if (!str2.equals("family_pairing_blocking_by_type")) {
                                    return false;
                                }
                                Object obj11 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj11 != null) {
                                    ((User) obj).fpBlockByType = ((Integer) obj11).intValue();
                                }
                                return true;
                            case -1809107271:
                                if (!str2.equals("star_billboard_rank")) {
                                    return false;
                                }
                                Object obj12 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj12 != null) {
                                    ((User) obj).starBillboardRank = ((Integer) obj12).intValue();
                                }
                                return true;
                            case -1805833496:
                                if (!str2.equals("is_mute_thought")) {
                                    return false;
                                }
                                Object obj13 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj13 != null) {
                                    ((User) obj).isMuteThought = ((Integer) obj13).intValue();
                                }
                                return true;
                            case -1801198654:
                                if (!str2.equals("mutual_relation_avatars")) {
                                    return false;
                                }
                                ((User) obj).mutualRelationAvatars = (List) this.LIZ.LIZ(new 0QEl()).read(r6);
                                return true;
                            case -1789714431:
                                if (!str2.equals("pronouns_info")) {
                                    return false;
                                }
                                ((User) obj).pronounsInfo = (UserPronounsInfo) this.LIZ.LIZIZ(UserPronounsInfo.class).read(r6);
                                return true;
                            case -1788288754:
                                if (!str2.equals("share_info")) {
                                    return false;
                                }
                                ((User) obj).shareInfo = (ShareInfo) this.LIZ.LIZIZ(ShareInfo.class).read(r6);
                                return true;
                            case -1739380148:
                                if (!str2.equals("live_room_crop_info")) {
                                    return false;
                                }
                                ((User) obj).liveRoomCropInfo = (LiveRoomCropInfoStruct) this.LIZ.LIZIZ(LiveRoomCropInfoStruct.class).read(r6);
                                return true;
                            case -1739027736:
                                if (!str2.equals("advance_feature_item_order")) {
                                    return false;
                                }
                                ((User) obj).userAdvancedFeaturesOrder = (List) this.LIZ.LIZ(new 0QiX()).read(r6);
                                return true;
                            case -1729386817:
                                if (!str2.equals("effect_detail")) {
                                    return false;
                                }
                                ((User) obj).effectArtistDetail = (EffectArtistDetail) this.LIZ.LIZIZ(EffectArtistDetail.class).read(r6);
                                return true;
                            case -1724546052:
                                if (!str2.equals("description")) {
                                    return false;
                                }
                                ((User) obj).adAuthorDesc = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1700983166:
                                if (!str2.equals("is_phone_binded")) {
                                    return false;
                                }
                                Object obj14 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj14 != null) {
                                    ((User) obj).isPhoneBinded = ((Boolean) obj14).booleanValue();
                                }
                                return true;
                            case -1687280775:
                                if (!str2.equals("youtube_refresh_token")) {
                                    return false;
                                }
                                ((User) obj).youTubeRefreshToken = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1674581204:
                                if (!str2.equals("biz_account_info")) {
                                    return false;
                                }
                                ((User) obj).bizAccountInfo = (BizAccountInfo) this.LIZ.LIZIZ(BizAccountInfo.class).read(r6);
                                return true;
                            case -1621888634:
                                if (!str2.equals("general_permission")) {
                                    return false;
                                }
                                ((User) obj).generalPermission = (GeneralPermission) this.LIZ.LIZIZ(GeneralPermission.class).read(r6);
                                return true;
                            case -1620520662:
                                if (!str2.equals("viewer_entrance_info")) {
                                    return false;
                                }
                                ((User) obj).viewerEntranceInfo = (ViewerEntranceInfo) this.LIZ.LIZIZ(ViewerEntranceInfo.class).read(r6);
                                return true;
                            case -1618184771:
                                if (!str2.equals("video_icon")) {
                                    return false;
                                }
                                ((User) obj).avatarVideoUri = (UrlModel) this.LIZ.LIZIZ(UrlModel.class).read(r6);
                                return true;
                            case -1613589672:
                                if (!str2.equals("language")) {
                                    return false;
                                }
                                ((User) obj).language = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1604804401:
                                if (!str2.equals("anchor_schedule_guide_txt")) {
                                    return false;
                                }
                                ((User) obj).anchorScheduleGuideTxt = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1596658159:
                                if (!str2.equals("duet_setting")) {
                                    return false;
                                }
                                Object obj15 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj15 != null) {
                                    ((User) obj).duetSetting = ((Integer) obj15).intValue();
                                }
                                return true;
                            case -1571613217:
                                if (!str2.equals("cancel_type")) {
                                    return false;
                                }
                                Object obj16 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj16 != null) {
                                    ((User) obj).cancelType = ((Integer) obj16).intValue();
                                }
                                return true;
                            case -1554168724:
                                if (!str2.equals("enterprise_verify_reason")) {
                                    return false;
                                }
                                ((User) obj).enterpriseVerifyReason = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1544567816:
                                if (!str2.equals("anchor_info")) {
                                    return false;
                                }
                                ((User) obj).liveAnchorInfo = (LiveAnchorInfo) this.LIZ.LIZIZ(LiveAnchorInfo.class).read(r6);
                                return true;
                            case -1540093218:
                                if (!str2.equals("verification_type")) {
                                    return false;
                                }
                                Object obj17 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj17 != null) {
                                    ((User) obj).verificationType = ((Integer) obj17).intValue();
                                }
                                return true;
                            case -1519533451:
                                if (!str2.equals("taggedIsBA")) {
                                    return false;
                                }
                                Object obj18 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj18 != null) {
                                    ((User) obj).taggedIsBA = ((Boolean) obj18).booleanValue();
                                }
                                return true;
                            case -1515073182:
                                if (!str2.equals("watch_status")) {
                                    return false;
                                }
                                Object obj19 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj19 != null) {
                                    ((User) obj).watchStatus = ((Integer) obj19).intValue();
                                }
                                return true;
                            case -1515021930:
                                if (!str2.equals("pro_account_tcm_red_dot")) {
                                    return false;
                                }
                                Object obj20 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj20 != null) {
                                    ((User) obj).proAccountTcmRedDot = ((Boolean) obj20).booleanValue();
                                }
                                return true;
                            case -1509539404:
                                if (!str2.equals("ad_cover_title")) {
                                    return false;
                                }
                                ((User) obj).adCoverTitle = (AdCoverTitle) this.LIZ.LIZIZ(AdCoverTitle.class).read(r6);
                                return true;
                            case -1506459819:
                                if (!str2.equals("addBioGuideIconColor")) {
                                    return false;
                                }
                                ((User) obj).addBioGuideIconColor = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1503898297:
                                if (!str2.equals("video_view_is_auth")) {
                                    return false;
                                }
                                Object obj21 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj21 != null) {
                                    ((User) obj).videoViewIsAuth = ((Boolean) obj21).booleanValue();
                                }
                                return true;
                            case -1487939668:
                                if (!str2.equals("xmas_unlock_count")) {
                                    return false;
                                }
                                Object obj22 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj22 != null) {
                                    ((User) obj).xmasUnlockCount = ((Integer) obj22).intValue();
                                }
                                return true;
                            case -1481385228:
                                if (!str2.equals("hide_following_follower_list")) {
                                    return false;
                                }
                                Object obj23 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj23 != null) {
                                    ((User) obj).hideFollowingFollowerList = ((Integer) obj23).intValue();
                                }
                                return true;
                            case -1455607391:
                                if (!str2.equals("display_qna_on_profile")) {
                                    return false;
                                }
                                ((User) obj).displayQnaOnProfile = (Integer) this.LIZ.LIZIZ(Integer.class).read(r6);
                                return true;
                            case -1446027042:
                                if (!str2.equals("paid_content_awareness_banner_info")) {
                                    return false;
                                }
                                ((User) obj).paidContentAwareBannerSetting = (PaidContentAwareBannerSetting) this.LIZ.LIZIZ(PaidContentAwareBannerSetting.class).read(r6);
                                return true;
                            case -1445080646:
                                if (!str2.equals("room_title_ai_summary")) {
                                    return false;
                                }
                                ((User) obj).roomTitleAiSummary = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1432970407:
                                if (!str2.equals("social_avatar_without_background")) {
                                    return false;
                                }
                                ((User) obj).socialAvatarWithoutBackground = (AvatarSizeUrlStruct) this.LIZ.LIZIZ(AvatarSizeUrlStruct.class).read(r6);
                                return true;
                            case -1425754930:
                                if (!str2.equals("live_commerce")) {
                                    return false;
                                }
                                Object obj24 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj24 != null) {
                                    ((User) obj).liveCommerce = ((Boolean) obj24).booleanValue();
                                }
                                return true;
                            case -1425607570:
                                if (!str2.equals("notify_minor_private_policy")) {
                                    return false;
                                }
                                Object obj25 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj25 != null) {
                                    ((User) obj).notifyPrivatePolicy = ((Boolean) obj25).booleanValue();
                                }
                                return true;
                            case -1401557392:
                                if (!str2.equals("iso_country_code")) {
                                    return false;
                                }
                                ((User) obj).isoCountryCode = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1390325818:
                                if (!str2.equals("register_from")) {
                                    return false;
                                }
                                ((User) obj).registerFrom = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1389917463:
                                if (!str2.equals("register_time")) {
                                    return false;
                                }
                                Object obj26 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj26 != null) {
                                    ((User) obj).registerTime = ((Long) obj26).longValue();
                                }
                                return true;
                            case -1385872638:
                                if (!str2.equals("with_shop_entry")) {
                                    return false;
                                }
                                Object obj27 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj27 != null) {
                                    ((User) obj).withShopEntry = ((Boolean) obj27).booleanValue();
                                }
                                return true;
                            case -1360830533:
                                if (!str2.equals("followers_detail")) {
                                    return false;
                                }
                                ((User) obj).followerDetailList = (List) this.LIZ.LIZ(new 0Prq()).read(r6);
                                return true;
                            case -1354303194:
                                if (!str2.equals("aweme_info")) {
                                    return false;
                                }
                                ((User) obj).profileBackgroundAweme = (Aweme) this.LIZ.LIZIZ(Aweme.class).read(r6);
                                return true;
                            case -1328448231:
                                if (!str2.equals("offset_y_ratio")) {
                                    return false;
                                }
                                Object obj28 = this.LIZ.LIZIZ(Float.class).read(r6);
                                if (obj28 != null) {
                                    ((User) obj).profileBackgroundOffsetRatio = ((Float) obj28).floatValue();
                                }
                                return true;
                            case -1315374323:
                                if (!str2.equals("total_favorited")) {
                                    return false;
                                }
                                Object obj29 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj29 != null) {
                                    ((User) obj).totalFavorited = ((Long) obj29).longValue();
                                }
                                return true;
                            case -1310057834:
                                if (!str2.equals("post_default_download_setting")) {
                                    return false;
                                }
                                Object obj30 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj30 != null) {
                                    ((User) obj).postDefaultDownloadSetting = ((Boolean) obj30).booleanValue();
                                }
                                return true;
                            case -1299743763:
                                if (!str2.equals("enable_direct_message")) {
                                    return false;
                                }
                                Object obj31 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj31 != null) {
                                    ((User) obj).isEnableDirectMessage = ((Boolean) obj31).booleanValue();
                                }
                                return true;
                            case -1294599087:
                                if (!str2.equals("white_cover_url")) {
                                    return false;
                                }
                                ((User) obj).whiteCoverUrl = (List) this.LIZ.LIZ(new 0QEl()).read(r6);
                                return true;
                            case -1291329255:
                                if (!str2.equals("events")) {
                                    return false;
                                }
                                ((User) obj).liveEventStructList = (List) this.LIZ.LIZ(new 0Prx()).read(r6);
                                return true;
                            case -1282616764:
                                if (!str2.equals("can_message_follow_status_list")) {
                                    return false;
                                }
                                ((User) obj).canMessageFollowStatusList = (List) this.LIZ.LIZ(new 0QiX()).read(r6);
                                return true;
                            case -1264538886:
                                if (!str2.equals("verification_badge_type")) {
                                    return false;
                                }
                                Object obj32 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj32 != null) {
                                    ((User) obj).verificationBadgeType = ((Integer) obj32).intValue();
                                }
                                return true;
                            case -1244083643:
                                if (!str2.equals("isFeatureVideoChanged")) {
                                    return false;
                                }
                                Object obj33 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj33 != null) {
                                    ((User) obj).isFeatureVideoChanged = ((Boolean) obj33).booleanValue();
                                }
                                return true;
                            case -1226790745:
                                if (!str2.equals("special_account")) {
                                    return false;
                                }
                                ((User) obj).specialAccount = (SpecialAccount) this.LIZ.LIZIZ(SpecialAccount.class).read(r6);
                                return true;
                            case -1225133476:
                                if (!str2.equals("is_private_account")) {
                                    return false;
                                }
                                Object obj34 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj34 != null) {
                                    ((User) obj).isPrivateAccount = ((Boolean) obj34).booleanValue();
                                }
                                return true;
                            case -1217793590:
                                if (!str2.equals("latest_unread_video_info")) {
                                    return false;
                                }
                                ((User) obj).latestUnreadVideoInfo = (LatestUnreadVideoInfo) this.LIZ.LIZIZ(LatestUnreadVideoInfo.class).read(r6);
                                return true;
                            case -1211434241:
                                if (!str2.equals("playlist_status")) {
                                    return false;
                                }
                                Object obj35 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj35 != null) {
                                    ((User) obj).mixListStatus = ((Integer) obj35).intValue();
                                }
                                return true;
                            case -1183798516:
                                if (!str2.equals("ins_id")) {
                                    return false;
                                }
                                ((User) obj).insId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1178642247:
                                if (!str2.equals("comment_filter_status")) {
                                    return false;
                                }
                                Object obj36 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj36 != null) {
                                    ((User) obj).commentFilterStatus = ((Integer) obj36).intValue();
                                }
                                return true;
                            case -1152760974:
                                if (!str2.equals("user_profile_guide")) {
                                    return false;
                                }
                                ((User) obj).userProfileGuide = (List) this.LIZ.LIZ(new 0VMR()).read(r6);
                                return true;
                            case -1145581832:
                                if (!str2.equals("is_acquaintance")) {
                                    return false;
                                }
                                Object obj37 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj37 != null) {
                                    ((User) obj).isAcquaintance = ((Boolean) obj37).booleanValue();
                                }
                                return true;
                            case -1136538083:
                                if (!str2.equals("force_private_account")) {
                                    return false;
                                }
                                Object obj38 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj38 != null) {
                                    ((User) obj).forcePrivateAccount = ((Boolean) obj38).booleanValue();
                                }
                                return true;
                            case -1118564934:
                                if (!str2.equals("collect_count")) {
                                    return false;
                                }
                                Object obj39 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj39 != null) {
                                    ((User) obj).collectCount = ((Integer) obj39).intValue();
                                }
                                return true;
                            case -1113131005:
                                if (!str2.equals("message_chat_entry")) {
                                    return false;
                                }
                                Object obj40 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj40 != null) {
                                    ((User) obj).showMessageButton = ((Boolean) obj40).booleanValue();
                                }
                                return true;
                            case -1102635940:
                                if (!str2.equals("profile_pv")) {
                                    return false;
                                }
                                Object obj41 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj41 != null) {
                                    ((User) obj).profilePv = ((Long) obj41).longValue();
                                }
                                return true;
                            case -1087070801:
                                if (!str2.equals("type_label")) {
                                    return false;
                                }
                                ((User) obj).typeLabels = (long[]) this.LIZ.LIZIZ(long[].class).read(r6);
                                return true;
                            case -1073723392:
                                if (!str2.equals("life_story_block")) {
                                    return false;
                                }
                                ((User) obj).storyBlockInfo = (StoryBlockInfo) this.LIZ.LIZIZ(StoryBlockInfo.class).read(r6);
                                return true;
                            case -1067878258:
                                if (!str2.equals("room_data")) {
                                    return false;
                                }
                                ((User) obj).roomData = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1065708602:
                                if (!str2.equals("aweme_unread_info")) {
                                    return false;
                                }
                                ((User) obj).awemeUnreadInfo = (AwemeUnreadInfo) this.LIZ.LIZIZ(AwemeUnreadInfo.class).read(r6);
                                return true;
                            case -1065227554:
                                if (!str2.equals("douplus_old_user")) {
                                    return false;
                                }
                                Object obj42 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj42 != null) {
                                    ((User) obj).isOldDouplusUser = ((Boolean) obj42).booleanValue();
                                }
                                return true;
                            case -1055767415:
                                if (!str2.equals("can_set_geofencing")) {
                                    return false;
                                }
                                Object obj43 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj43 != null) {
                                    ((User) obj).canSetGeoFencing = ((Boolean) obj43).booleanValue();
                                }
                                return true;
                            case -1054604988:
                                if (!str2.equals("enterprise_user_info")) {
                                    return false;
                                }
                                ((User) obj).enterpriseUserInfo = (EnterpriseUserInfo) LIZ(EnterpriseUserInfo.class, new StringJsonAdapterFactory()).read(r6);
                                return true;
                            case -1028675226:
                                if (!str2.equals("bio_permission")) {
                                    return false;
                                }
                                ((User) obj).bioPermission = (UserBioPermission) this.LIZ.LIZIZ(UserBioPermission.class).read(r6);
                                return true;
                            case -987485392:
                                if (!str2.equals("province")) {
                                    return false;
                                }
                                ((User) obj).province = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -980688722:
                                if (!str2.equals("search_user_desc")) {
                                    return false;
                                }
                                ((User) obj).searchUserDesc = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -980394840:
                                if (!str2.equals("search_user_name")) {
                                    return false;
                                }
                                ((User) obj).searchUserName = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -970201715:
                                if (!str2.equals("tab_settings")) {
                                    return false;
                                }
                                ((User) obj).tabSetting = (TabSetting) this.LIZ.LIZIZ(TabSetting.class).read(r6);
                                return true;
                            case -963175460:
                                if (!str2.equals("recommend_reason_label")) {
                                    return false;
                                }
                                ((User) obj).recommendReasonLabel = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -955713949:
                                if (!str2.equals("third_name")) {
                                    return false;
                                }
                                ((User) obj).thirdName = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -941873117:
                                if (!str2.equals("matched_friend_available")) {
                                    return false;
                                }
                                Object obj44 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj44 != null) {
                                    ((User) obj).isMatchedFriendAvailable = ((Boolean) obj44).booleanValue();
                                }
                                return true;
                            case -935743551:
                                if (!str2.equals("with_item_commerce_entry")) {
                                    return false;
                                }
                                Object obj45 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj45 != null) {
                                    ((User) obj).withItemCommerceEntry = ((Boolean) obj45).booleanValue();
                                }
                                return true;
                            case -934795532:
                                if (!str2.equals("region")) {
                                    return false;
                                }
                                ((User) obj).region = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -906277200:
                                if (!str2.equals("secret")) {
                                    return false;
                                }
                                Object obj46 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj46 != null) {
                                    ((User) obj).isSecret = ((Boolean) obj46).booleanValue();
                                }
                                return true;
                            case -898399019:
                                if (!str2.equals("urge_detail")) {
                                    return false;
                                }
                                ((User) obj).urgeDetail = (UrgeStruct) this.LIZ.LIZIZ(UrgeStruct.class).read(r6);
                                return true;
                            case -897458663:
                                if (!str2.equals("new_message_in_inbox_follow_status_list")) {
                                    return false;
                                }
                                ((User) obj).newMessageInInboxFollowStatusList = (List) this.LIZ.LIZ(new 0QiX()).read(r6);
                                return true;
                            case -880202922:
                                if (!str2.equals("avatar_decoration")) {
                                    return false;
                                }
                                ((User) obj).avatarDecoration = (AvatarDecoration) this.LIZ.LIZIZ(AvatarDecoration.class).read(r6);
                                return true;
                            case -877946734:
                                if (!str2.equals("should_write_impr")) {
                                    return false;
                                }
                                Object obj47 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj47 != null) {
                                    ((User) obj).shouldWriteImpr = ((Boolean) obj47).booleanValue();
                                }
                                return true;
                            case -874569851:
                                if (!str2.equals("has_facebook_token")) {
                                    return false;
                                }
                                Object obj48 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj48 != null) {
                                    ((User) obj).hasFacebookToken = ((Boolean) obj48).booleanValue();
                                }
                                return true;
                            case -868611872:
                                if (!str2.equals("close_friends_relation_info")) {
                                    return false;
                                }
                                ((User) obj).closeFriendsRelationInfo = (CloseFriendsRelationInfo) this.LIZ.LIZIZ(CloseFriendsRelationInfo.class).read(r6);
                                return true;
                            case -859563817:
                                if (!str2.equals("twitter_name")) {
                                    return false;
                                }
                                ((User) obj).twitterName = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -818920859:
                                if (!str2.equals("lemon8_user_name")) {
                                    return false;
                                }
                                ((User) obj).lemon8UserName = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -813930103:
                                if (!str2.equals("rec_type")) {
                                    return false;
                                }
                                ((User) obj).recType = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -812763377:
                                if (!str2.equals("prevent_download")) {
                                    return false;
                                }
                                Object obj49 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj49 != null) {
                                    ((User) obj).isPreventDownload = ((Boolean) obj49).booleanValue();
                                }
                                return true;
                            case -801606716:
                                if (!str2.equals("homepage_bottom_toast")) {
                                    return false;
                                }
                                ((User) obj).homepageBottomToast = (List) this.LIZ.LIZ(new 0Prp()).read(r6);
                                return true;
                            case -800221974:
                                if (!str2.equals("age_gate_action")) {
                                    return false;
                                }
                                Object obj50 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj50 != null) {
                                    ((User) obj).ageGateAction = ((Integer) obj50).intValue();
                                }
                                return true;
                            case -751091740:
                                if (!str2.equals("content_language_already_popup")) {
                                    return false;
                                }
                                Object obj51 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj51 != null) {
                                    ((User) obj).isContentLanguageDialogShown = ((Boolean) obj51).booleanValue();
                                }
                                return true;
                            case -745704582:
                                if (!str2.equals("profile_tab_type")) {
                                    return false;
                                }
                                Object obj52 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj52 != null) {
                                    ((User) obj).tabType = ((Integer) obj52).intValue();
                                }
                                return true;
                            case -720364372:
                                if (!str2.equals("need_points")) {
                                    return false;
                                }
                                ((User) obj).needPoints = (List) this.LIZ.LIZ(new 0OFZ()).read(r6);
                                return true;
                            case -712365810:
                                if (!str2.equals("mutual_relation_num")) {
                                    return false;
                                }
                                Object obj53 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj53 != null) {
                                    ((User) obj).mutualRelationNumber = ((Integer) obj53).intValue();
                                }
                                return true;
                            case -712360670:
                                if (!str2.equals("mutual_relation_tag")) {
                                    return false;
                                }
                                ((User) obj).mutualRelationTag = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -690358626:
                                if (!str2.equals("youtube_last_refresh_time")) {
                                    return false;
                                }
                                Object obj54 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj54 != null) {
                                    ((User) obj).youTubeLastRefreshTime = ((Long) obj54).longValue();
                                }
                                return true;
                            case -688758211:
                                if (!str2.equals("avatar_larger")) {
                                    return false;
                                }
                                ((User) obj).avatarLarger = (UrlModel) this.LIZ.LIZIZ(UrlModel.class).read(r6);
                                return true;
                            case -656849637:
                                if (!str2.equals("avatar_medium")) {
                                    return false;
                                }
                                ((User) obj).avatarMedium = (UrlModel) this.LIZ.LIZIZ(UrlModel.class).read(r6);
                                return true;
                            case -652446311:
                                if (!str2.equals("download_setting")) {
                                    return false;
                                }
                                Object obj55 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj55 != null) {
                                    ((User) obj).downloadSetting = ((Integer) obj55).intValue();
                                }
                                return true;
                            case -649867437:
                                if (!str2.equals("lemon8_profile_settings")) {
                                    return false;
                                }
                                Object obj56 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj56 != null) {
                                    ((User) obj).lemon8ProfileSettings = ((Integer) obj56).intValue();
                                }
                                return true;
                            case -624934883:
                                if (!str2.equals("video_gift_status")) {
                                    return false;
                                }
                                Object obj57 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj57 != null) {
                                    ((User) obj).videoGiftStatus = ((Integer) obj57).intValue();
                                }
                                return true;
                            case -617165035:
                                if (!str2.equals("close_friend_count")) {
                                    return false;
                                }
                                Object obj58 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj58 != null) {
                                    ((User) obj).closeFriendCount = ((Integer) obj58).intValue();
                                }
                                return true;
                            case -616752907:
                                if (!str2.equals("show_messaging_entrance_on_profile")) {
                                    return false;
                                }
                                Object obj59 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj59 != null) {
                                    ((User) obj).isShowMessageEntrance = ((Boolean) obj59).booleanValue();
                                }
                                return true;
                            case -604050733:
                                if (!str2.equals("is_geo_blocked_profile")) {
                                    return false;
                                }
                                Object obj60 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj60 != null) {
                                    ((User) obj).isGeoBlocked = ((Boolean) obj60).booleanValue();
                                }
                                return true;
                            case -601407516:
                                if (!str2.equals("block_status")) {
                                    return false;
                                }
                                Object obj61 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj61 != null) {
                                    ((User) obj).blockStatus = ((Integer) obj61).intValue();
                                }
                                return true;
                            case -571048290:
                                if (!str2.equals("with_douplus_entry")) {
                                    return false;
                                }
                                Object obj62 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj62 != null) {
                                    ((User) obj).withDouplusEntry = ((Boolean) obj62).booleanValue();
                                }
                                return true;
                            case -568807568:
                                if (!str2.equals("avatar_thumb")) {
                                    return false;
                                }
                                ((User) obj).avatarThumb = (UrlModel) this.LIZ.LIZIZ(UrlModel.class).read(r6);
                                return true;
                            case -538310583:
                                if (!str2.equals("unique_id")) {
                                    return false;
                                }
                                ((User) obj).uniqueId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -526326590:
                                if (!str2.equals("stitch_setting")) {
                                    return false;
                                }
                                Object obj63 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj63 != null) {
                                    ((User) obj).stitchSetting = ((Integer) obj63).intValue();
                                }
                                return true;
                            case -522500970:
                                if (!str2.equals("lemon8_open_id")) {
                                    return false;
                                }
                                ((User) obj).lemon8OpenId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -515940741:
                                if (!str2.equals("notify_private_account")) {
                                    return false;
                                }
                                Object obj64 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj64 != null) {
                                    ((User) obj).notifyPrivateAccount = ((Integer) obj64).intValue();
                                }
                                return true;
                            case -508975030:
                                if (!str2.equals("show_effect_list")) {
                                    return false;
                                }
                                Object obj65 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj65 != null) {
                                    ((User) obj).showEffectList = ((Boolean) obj65).booleanValue();
                                }
                                return true;
                            case -502553757:
                                if (!str2.equals("honor_info")) {
                                    return false;
                                }
                                ((User) obj).honorStruct = (HonorStruct) this.LIZ.LIZIZ(HonorStruct.class).read(r6);
                                return true;
                            case -493574096:
                                if (!str2.equals("create_time")) {
                                    return false;
                                }
                                ((User) obj)._createTime = (Long) this.LIZ.LIZIZ(Long.class).read(r6);
                                return true;
                            case -485378688:
                                if (!str2.equals("pay_grade")) {
                                    return false;
                                }
                                ((User) obj).userHonor = (UserHonor) this.LIZ.LIZIZ(UserHonor.class).read(r6);
                                return true;
                            case -481549195:
                                if (!str2.equals("registerStatus")) {
                                    return false;
                                }
                                Object obj66 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj66 != null) {
                                    ((User) obj).registerStatus = ((Integer) obj66).intValue();
                                }
                                return true;
                            case -479476846:
                                if (!str2.equals("commerce_info")) {
                                    return false;
                                }
                                ((User) obj).commerceInfo = (CommerceInfo) this.LIZ.LIZIZ(CommerceInfo.class).read(r6);
                                return true;
                            case -451816519:
                                if (!str2.equals("fake_data_info")) {
                                    return false;
                                }
                                ((User) obj).fakeDataInfo = (FakeDataInfo) this.LIZ.LIZIZ(FakeDataInfo.class).read(r6);
                                return true;
                            case -450284435:
                                if (!str2.equals("new_friend_count")) {
                                    return false;
                                }
                                Object obj67 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj67 != null) {
                                    ((User) obj).newFriendsCount = ((Integer) obj67).intValue();
                                }
                                return true;
                            case -442503373:
                                if (!str2.equals("follower_status")) {
                                    return false;
                                }
                                Object obj68 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj68 != null) {
                                    ((User) obj).followerStatus = ((Integer) obj68).intValue();
                                }
                                return true;
                            case -431762092:
                                if (!str2.equals("advanced_feature_info")) {
                                    return false;
                                }
                                ((User) obj).advancedFeatureInfo = (AdvancedFeatureInfo[]) this.LIZ.LIZIZ(AdvancedFeatureInfo[].class).read(r6);
                                return true;
                            case -417519034:
                                if (!str2.equals("name_field")) {
                                    return false;
                                }
                                ((User) obj).nameField = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -409569971:
                                if (!str2.equals("sprint_support_user_info")) {
                                    return false;
                                }
                                ((User) obj).sprintSupportUserInfo = (HotSearchSprintStruct) this.LIZ.LIZIZ(HotSearchSprintStruct.class).read(r6);
                                return true;
                            case -388094712:
                                if (!str2.equals("avatar_300x300")) {
                                    return false;
                                }
                                ((User) obj).avatar300 = (UrlModel) this.LIZ.LIZIZ(UrlModel.class).read(r6);
                                return true;
                            case -384649834:
                                if (!str2.equals("is_mute_lives")) {
                                    return false;
                                }
                                Object obj69 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj69 != null) {
                                    ((User) obj).isMuteLives = ((Integer) obj69).intValue();
                                }
                                return true;
                            case -377863804:
                                if (!str2.equals("is_mute_story")) {
                                    return false;
                                }
                                Object obj70 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj70 != null) {
                                    ((User) obj).isMuteStory = ((Integer) obj70).intValue();
                                }
                                return true;
                            case -342504514:
                                if (!str2.equals("short_id")) {
                                    return false;
                                }
                                ((User) obj).shortId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -290756696:
                                if (!str2.equals("education")) {
                                    return false;
                                }
                                Object obj71 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj71 != null) {
                                    ((User) obj).education = ((Integer) obj71).intValue();
                                }
                                return true;
                            case -290620080:
                                if (!str2.equals("hot_list")) {
                                    return false;
                                }
                                ((User) obj).hotListStruct = (HotListStruct) this.LIZ.LIZIZ(HotListStruct.class).read(r6);
                                return true;
                            case -288741943:
                                if (!str2.equals("signature_extra")) {
                                    return false;
                                }
                                ((User) obj).signatureExtra = (List) this.LIZ.LIZ(new 14XQ()).read(r6);
                                return true;
                            case -271209848:
                                if (!str2.equals("show_artist_playlist")) {
                                    return false;
                                }
                                Object obj72 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj72 != null) {
                                    ((User) obj).showArtistPlaylist = ((Integer) obj72).intValue();
                                }
                                return true;
                            case -255577734:
                                if (!str2.equals("video_unread_info")) {
                                    return false;
                                }
                                ((User) obj).unReadVideoInfo = (UnReadVideoInfo) this.LIZ.LIZIZ(UnReadVideoInfo.class).read(r6);
                                return true;
                            case -249774923:
                                if (!str2.equals("user_period")) {
                                    return false;
                                }
                                Object obj73 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj73 != null) {
                                    ((User) obj).userPeriod = ((Integer) obj73).intValue();
                                }
                                return true;
                            case -241577870:
                                if (!str2.equals("complete_profile_guide_strategy")) {
                                    return false;
                                }
                                Object obj74 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj74 != null) {
                                    ((User) obj).completeProfileGuideStrategy = ((Integer) obj74).intValue();
                                }
                                return true;
                            case -218847220:
                                if (!str2.equals("mixListNum")) {
                                    return false;
                                }
                                Object obj75 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj75 != null) {
                                    ((User) obj).mixListNum = ((Integer) obj75).intValue();
                                }
                                return true;
                            case -200000462:
                                if (!str2.equals("profile_completion")) {
                                    return false;
                                }
                                Object obj76 = this.LIZ.LIZIZ(Float.class).read(r6);
                                if (obj76 != null) {
                                    ((User) obj).profileCompletion = ((Float) obj76).floatValue();
                                }
                                return true;
                            case -180337243:
                                if (!str2.equals("bio_email")) {
                                    return false;
                                }
                                ((User) obj).bioEmail = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -170313865:
                                if (!str2.equals("bio_phone")) {
                                    return false;
                                }
                                ((User) obj).bioPhone = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -162584301:
                                if (!str2.equals("audience_control_viewer_mode")) {
                                    return false;
                                }
                                Object obj77 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj77 != null) {
                                    ((User) obj).audienceControlViewerMode = ((Integer) obj77).intValue();
                                }
                                return true;
                            case -150968296:
                                if (!str2.equals("blocking_by_type")) {
                                    return false;
                                }
                                Object obj78 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj78 != null) {
                                    ((User) obj).blockingByType = ((Integer) obj78).intValue();
                                }
                                return true;
                            case -107434568:
                                if (!str2.equals("bio_url")) {
                                    return false;
                                }
                                ((User) obj).bioUrl = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -89527382:
                                if (!str2.equals("with_star_atlas_entry")) {
                                    return false;
                                }
                                Object obj79 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj79 != null) {
                                    ((User) obj).withStarAtlasEntry = ((Boolean) obj79).booleanValue();
                                }
                                return true;
                            case -83706383:
                                if (!str2.equals("profile_link_item_order")) {
                                    return false;
                                }
                                ((User) obj).profileLinkOrderList = (List) this.LIZ.LIZ(new 0QiX()).read(r6);
                                return true;
                            case -79766337:
                                if (!str2.equals("original_musician")) {
                                    return false;
                                }
                                ((User) obj).originalMusician = (OriginalMusician) this.LIZ.LIZIZ(OriginalMusician.class).read(r6);
                                return true;
                            case -75701030:
                                if (!str2.equals("mAtType")) {
                                    return false;
                                }
                                Object obj80 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj80 != null) {
                                    ((User) obj).mAtType = ((Integer) obj80).intValue();
                                }
                                return true;
                            case -74098991:
                                if (!str2.equals("youtube_expire_time")) {
                                    return false;
                                }
                                Object obj81 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj81 != null) {
                                    ((User) obj).youtubeExpireTime = ((Long) obj81).longValue();
                                }
                                return true;
                            case -73191438:
                                if (!str2.equals("music_tab_info")) {
                                    return false;
                                }
                                ((User) obj).musicTabInfo = (MusicTabInfo) this.LIZ.LIZIZ(MusicTabInfo.class).read(r6);
                                return true;
                            case -72622451:
                                if (!str2.equals("user_canceled")) {
                                    return false;
                                }
                                Object obj82 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj82 != null) {
                                    ((User) obj).isUserCancelled = ((Boolean) obj82).booleanValue();
                                }
                                return true;
                            case -72255446:
                                if (!str2.equals("contacts_sync_status")) {
                                    return false;
                                }
                                Object obj83 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj83 != null) {
                                    ((User) obj).contactsSyncStatus = ((Boolean) obj83).booleanValue();
                                }
                                return true;
                            case -68630535:
                                if (!str2.equals("room_type_tag")) {
                                    return false;
                                }
                                ((User) obj).roomTypeTag = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -65183979:
                                if (!str2.equals("forward_count")) {
                                    return false;
                                }
                                Object obj84 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj84 != null) {
                                    ((User) obj).repostCount = ((Integer) obj84).intValue();
                                }
                                return true;
                            case -58995097:
                                if (!str2.equals("twitter_id")) {
                                    return false;
                                }
                                ((User) obj).twitterId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -18487744:
                                if (!str2.equals("avatar_pendant_larger")) {
                                    return false;
                                }
                                ((User) obj).avatarPendantLarger = (UrlModel) this.LIZ.LIZIZ(UrlModel.class).read(r6);
                                return true;
                            case -11397587:
                                if (!str2.equals("new_follower_count")) {
                                    return false;
                                }
                                Object obj85 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj85 != null) {
                                    ((User) obj).newFollowerCount = ((Integer) obj85).intValue();
                                }
                                return true;
                            case 112909:
                                if (!str2.equals("rid")) {
                                    return false;
                                }
                                ((User) obj).requestId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 115792:
                                if (!str2.equals("uid")) {
                                    return false;
                                }
                                ((User) obj).uid = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 3053931:
                                if (!str2.equals("city")) {
                                    return false;
                                }
                                ((User) obj).cityName = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 6855211:
                                if (!str2.equals("signature_modify_time")) {
                                    return false;
                                }
                                Object obj86 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj86 != null) {
                                    ((User) obj).signatureModifyTime = ((Integer) obj86).intValue();
                                }
                                return true;
                            case 11461418:
                                if (!str2.equals("show_user_ban_dialog")) {
                                    return false;
                                }
                                Object obj87 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj87 != null) {
                                    ((User) obj).showUserBanDialog = ((Boolean) obj87).booleanValue();
                                }
                                return true;
                            case 13420830:
                                if (!str2.equals("avatar_pendant_medium")) {
                                    return false;
                                }
                                ((User) obj).avatarPendantMedium = (UrlModel) this.LIZ.LIZIZ(UrlModel.class).read(r6);
                                return true;
                            case 13790513:
                                if (!str2.equals("normal_top_comment_permission")) {
                                    return false;
                                }
                                Object obj88 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj88 != null) {
                                    ((User) obj).normalTopCommentPermission = ((Integer) obj88).intValue();
                                }
                                return true;
                            case 17069893:
                                if (!str2.equals("hide_search")) {
                                    return false;
                                }
                                Object obj89 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj89 != null) {
                                    ((User) obj).hideSearch = ((Boolean) obj89).booleanValue();
                                }
                                return true;
                            case 29127543:
                                if (!str2.equals("user_now_pack_info")) {
                                    return false;
                                }
                                ((User) obj).userNowPackStruct = (UserNowPackStruct) this.LIZ.LIZIZ(UserNowPackStruct.class).read(r6);
                                return true;
                            case 34400533:
                                if (!str2.equals("with_commerce_enterprise_tab_entry")) {
                                    return false;
                                }
                                Object obj90 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj90 != null) {
                                    ((User) obj).withCommerceEnterpriseTabEntry = ((Boolean) obj90).booleanValue();
                                }
                                return true;
                            case 35174838:
                                if (!str2.equals("taggedBAInvitationStatus")) {
                                    return false;
                                }
                                Object obj91 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj91 != null) {
                                    ((User) obj).taggedBAInvitationStatus = ((Integer) obj91).intValue();
                                }
                                return true;
                            case 40914635:
                                if (!str2.equals("analytics_status")) {
                                    return false;
                                }
                                Object obj92 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj92 != null) {
                                    ((User) obj).hasAnalyticsMetrics = ((Boolean) obj92).booleanValue();
                                }
                                return true;
                            case 48463739:
                                if (!str2.equals("avatar_meta_info_list")) {
                                    return false;
                                }
                                ((User) obj).avatarMetaInfoList = (List) this.LIZ.LIZ(new 0VMQ()).read(r6);
                                return true;
                            case 50511102:
                                if (!str2.equals("category")) {
                                    return false;
                                }
                                ((User) obj).category = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 57304503:
                                if (!str2.equals("has_email")) {
                                    return false;
                                }
                                Object obj93 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj93 != null) {
                                    ((User) obj).isHasEmail = ((Boolean) obj93).booleanValue();
                                }
                                return true;
                            case 70438958:
                                if (!str2.equals("friend_count")) {
                                    return false;
                                }
                                Object obj94 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj94 != null) {
                                    ((User) obj).friendCount = ((Integer) obj94).intValue();
                                }
                                return true;
                            case 70690926:
                                if (!str2.equals("nickname")) {
                                    return false;
                                }
                                ((User) obj).nickname = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 75216479:
                                if (!str2.equals("user_inactive")) {
                                    return false;
                                }
                                Object obj95 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj95 != null) {
                                    ((User) obj).isUserInactive = ((Boolean) obj95).booleanValue();
                                }
                                return true;
                            case 89298338:
                                if (!str2.equals("user_experiments")) {
                                    return false;
                                }
                                ((User) obj).profileUserExperiments = (ProfileUserExperiments) this.LIZ.LIZIZ(ProfileUserExperiments.class).read(r6);
                                return true;
                            case 96619420:
                                if (!str2.equals("email")) {
                                    return false;
                                }
                                ((User) obj).email = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 98324972:
                                if (!str2.equals("display_addyours_on_profile")) {
                                    return false;
                                }
                                Object obj96 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj96 != null) {
                                    ((User) obj).displayAddYoursOnProfile = ((Integer) obj96).intValue();
                                }
                                return true;
                            case 106772540:
                                if (!str2.equals("unique_id_modify_time")) {
                                    return false;
                                }
                                Object obj97 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj97 != null) {
                                    ((User) obj).uniqueIdModifyTime = ((Long) obj97).longValue();
                                }
                                return true;
                            case 108801336:
                                if (!str2.equals("is_block")) {
                                    return false;
                                }
                                Object obj98 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj98 != null) {
                                    ((User) obj).isBlock = ((Boolean) obj98).booleanValue();
                                }
                                return true;
                            case 109542336:
                                if (!str2.equals("is_email_verified")) {
                                    return false;
                                }
                                Object obj99 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj99 != null) {
                                    ((User) obj).isEmailVerified = ((Boolean) obj99).booleanValue();
                                }
                                return true;
                            case 112524457:
                                if (!str2.equals("favoriting_count")) {
                                    return false;
                                }
                                Object obj100 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj100 != null) {
                                    ((User) obj).favoritingCount = ((Integer) obj100).intValue();
                                }
                                return true;
                            case 118650954:
                                if (!str2.equals("static_avatar")) {
                                    return false;
                                }
                                ((User) obj).staticAvatar = (AvatarSizeUrlStruct) this.LIZ.LIZIZ(AvatarSizeUrlStruct.class).read(r6);
                                return true;
                            case 173749426:
                                if (!str2.equals("is_user_data_miss")) {
                                    return false;
                                }
                                Object obj101 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj101 != null) {
                                    ((User) obj).isUserDataMiss = ((Boolean) obj101).booleanValue();
                                }
                                return true;
                            case 211298865:
                                if (!str2.equals("tw_expire_time")) {
                                    return false;
                                }
                                Object obj102 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj102 != null) {
                                    ((User) obj).twExpireTime = ((Long) obj102).longValue();
                                }
                                return true;
                            case 240621757:
                                if (!str2.equals("user_rate_remind_info")) {
                                    return false;
                                }
                                ((User) obj).userRateRemindInfo = (UserRateRemindInfo) this.LIZ.LIZIZ(UserRateRemindInfo.class).read(r6);
                                return true;
                            case 277619067:
                                if (!str2.equals("bio_link_click_action")) {
                                    return false;
                                }
                                Object obj103 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj103 != null) {
                                    ((User) obj).bioLinkClickAction = ((Integer) obj103).intValue();
                                }
                                return true;
                            case 286660723:
                                if (!str2.equals("youtube_channel_id")) {
                                    return false;
                                }
                                ((User) obj).youtubeChannelId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 288961422:
                                if (!str2.equals("district")) {
                                    return false;
                                }
                                ((User) obj).district = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 299444286:
                                if (!str2.equals("commerce_user_info")) {
                                    return false;
                                }
                                ((User) obj).commerceUserInfo = (CommerceUserInfo) this.LIZ.LIZIZ(CommerceUserInfo.class).read(r6);
                                return true;
                            case 320081888:
                                if (!str2.equals("post_push_notification_status")) {
                                    return false;
                                }
                                Object obj104 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj104 != null) {
                                    ((User) obj).postNotificationStatus = ((Integer) obj104).intValue();
                                }
                                return true;
                            case 326992348:
                                if (!str2.equals("friends_status")) {
                                    return false;
                                }
                                Object obj105 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj105 != null) {
                                    ((User) obj).friendsStatus = ((Integer) obj105).intValue();
                                }
                                return true;
                            case 337187728:
                                if (!str2.equals("moreAdvancedFeatureTextMap")) {
                                    return false;
                                }
                                ((User) obj).moreAdvancedFeatureTextMap = (Map) LIZ(Map.class, new IntKeyMapAdapter()).read(r6);
                                return true;
                            case 339324311:
                                if (!str2.equals("user_mode")) {
                                    return false;
                                }
                                Object obj106 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj106 != null) {
                                    ((User) obj).userMode = ((Integer) obj106).intValue();
                                }
                                return true;
                            case 339460308:
                                if (!str2.equals("user_rate")) {
                                    return false;
                                }
                                Object obj107 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj107 != null) {
                                    ((User) obj).userRate = ((Integer) obj107).intValue();
                                }
                                return true;
                            case 345995649:
                                if (!str2.equals("is_verified_ba")) {
                                    return false;
                                }
                                Object obj108 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj108 != null) {
                                    ((User) obj).isVerifiedBA = ((Boolean) obj108).booleanValue();
                                }
                                return true;
                            case 346692344:
                                if (!str2.equals("predicted_age_group")) {
                                    return false;
                                }
                                ((User) obj).predictedAgeGroup = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 347638748:
                                if (!str2.equals("is_ad_fake")) {
                                    return false;
                                }
                                Object obj109 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj109 != null) {
                                    ((User) obj).isAdFake = ((Boolean) obj109).booleanValue();
                                }
                                return true;
                            case 353901720:
                                if (!str2.equals("tt_mall_tab_related_user_info")) {
                                    return false;
                                }
                                ((User) obj).mallTabUserInfo = (TTMallTabRelatedUserInfo) this.LIZ.LIZIZ(TTMallTabRelatedUserInfo.class).read(r6);
                                return true;
                            case 387319941:
                                if (!str2.equals("quick_shop_info")) {
                                    return false;
                                }
                                ((User) obj).quickShopInfo = (QuickShopInfo) this.LIZ.LIZIZ(QuickShopInfo.class).read(r6);
                                return true;
                            case 411489521:
                                if (!str2.equals("room_id_str")) {
                                    return false;
                                }
                                ((User) obj).roomIdStr = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 454391455:
                                if (!str2.equals("relation_ship")) {
                                    return false;
                                }
                                ((User) obj).relationShip = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 458536417:
                                if (!str2.equals("following_count")) {
                                    return false;
                                }
                                Object obj110 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj110 != null) {
                                    ((User) obj).followingCount = ((Integer) obj110).intValue();
                                }
                                return true;
                            case 464202942:
                                if (!str2.equals("add_yours_invited")) {
                                    return false;
                                }
                                ((User) obj).addYoursInvited = (Boolean) this.LIZ.LIZIZ(Boolean.class).read(r6);
                                return true;
                            case 470277584:
                                if (!str2.equals("video_view_type")) {
                                    return false;
                                }
                                Object obj111 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj111 != null) {
                                    ((User) obj).viewerType = ((Integer) obj111).intValue();
                                }
                                return true;
                            case 512193130:
                                if (!str2.equals("ags_warning")) {
                                    return false;
                                }
                                ((User) obj).agsWarning = (AGSWarning) this.LIZ.LIZIZ(AGSWarning.class).read(r6);
                                return true;
                            case 532303174:
                                if (!str2.equals("isNewRecommend")) {
                                    return false;
                                }
                                Object obj112 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj112 != null) {
                                    ((User) obj).isNewRecommend = ((Boolean) obj112).booleanValue();
                                }
                                return true;
                            case 546093690:
                                if (!str2.equals("message_config")) {
                                    return false;
                                }
                                Object obj113 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj113 != null) {
                                    ((User) obj).messageConfig = ((Integer) obj113).intValue();
                                }
                                return true;
                            case 546431750:
                                if (!str2.equals("is_pro_account")) {
                                    return false;
                                }
                                Object obj114 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj114 != null) {
                                    ((User) obj).isProAccount = ((Boolean) obj114).booleanValue();
                                }
                                return true;
                            case 555936345:
                                if (!str2.equals("enable_subscription")) {
                                    return false;
                                }
                                Object obj115 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj115 != null) {
                                    ((User) obj).enableSubscription = ((Boolean) obj115).booleanValue();
                                }
                                return true;
                            case 561192717:
                                if (!str2.equals("avatar_pendant_thumb")) {
                                    return false;
                                }
                                ((User) obj).avatarPendantThumb = (UrlModel) this.LIZ.LIZIZ(UrlModel.class).read(r6);
                                return true;
                            case 565680874:
                                if (!str2.equals("fb_expire_time")) {
                                    return false;
                                }
                                Object obj116 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj116 != null) {
                                    ((User) obj).fbExpireTime = ((Long) obj116).longValue();
                                }
                                return true;
                            case 575448195:
                                if (!str2.equals("friend_tab_related_user_info")) {
                                    return false;
                                }
                                ((User) obj).friendsTabInfo = (FriendsTabRelatedUserInfo) this.LIZ.LIZIZ(FriendsTabRelatedUserInfo.class).read(r6);
                                return true;
                            case 583435343:
                                if (!str2.equals("is_translator")) {
                                    return false;
                                }
                                Object obj117 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj117 != null) {
                                    ((User) obj).isTranslator = ((Boolean) obj117).booleanValue();
                                }
                                return true;
                            case 585629423:
                                if (!str2.equals("ad_virtual")) {
                                    return false;
                                }
                                Object obj118 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj118 != null) {
                                    ((User) obj).isAdVirtual = ((Boolean) obj118).booleanValue();
                                }
                                return true;
                            case 594541646:
                                if (!str2.equals("shield_comment_notice")) {
                                    return false;
                                }
                                Object obj119 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj119 != null) {
                                    ((User) obj).shieldCommentNotice = ((Integer) obj119).intValue();
                                }
                                return true;
                            case 615770241:
                                if (!str2.equals("age_gate_post_action")) {
                                    return false;
                                }
                                Object obj120 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj120 != null) {
                                    ((User) obj).ageGatePostAction = ((Integer) obj120).intValue();
                                }
                                return true;
                            case 619619035:
                                if (!str2.equals("private_aweme_count")) {
                                    return false;
                                }
                                Object obj121 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj121 != null) {
                                    ((User) obj).privateAwemeCount = ((Integer) obj121).intValue();
                                }
                                return true;
                            case 642718792:
                                if (!str2.equals("ad_order_id")) {
                                    return false;
                                }
                                ((User) obj).adOrderId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 644483340:
                                if (!str2.equals("show_tip_entry")) {
                                    return false;
                                }
                                Object obj122 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj122 != null) {
                                    ((User) obj).showTipEntry = ((Boolean) obj122).booleanValue();
                                }
                                return true;
                            case 651327057:
                                if (!str2.equals("account_labels")) {
                                    return false;
                                }
                                ((User) obj).accountLabelInfos = (List) this.LIZ.LIZ(new 0Prr()).read(r6);
                                return true;
                            case 656417385:
                                if (!str2.equals("user_profile_guide_v2")) {
                                    return false;
                                }
                                ((User) obj).userProfileGuideV2 = (List) this.LIZ.LIZ(new 0e4V()).read(r6);
                                return true;
                            case 695355892:
                                if (!str2.equals("commerce_user_level")) {
                                    return false;
                                }
                                Object obj123 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj123 != null) {
                                    ((User) obj).commerceUserLevel = ((Integer) obj123).intValue();
                                }
                                return true;
                            case 729260866:
                                if (!str2.equals("avatar_meta_info")) {
                                    return false;
                                }
                                ((User) obj).avatarMeta = (AvatarMetaInfo) this.LIZ.LIZIZ(AvatarMetaInfo.class).read(r6);
                                return true;
                            case 739600262:
                                if (!str2.equals("userAdvancedFeatureTextMap")) {
                                    return false;
                                }
                                ((User) obj).userAdvancedFeatureTextMap = (Map) LIZ(Map.class, new IntKeyMapAdapter()).read(r6);
                                return true;
                            case 763686755:
                                if (!str2.equals("can_modify_school_info")) {
                                    return false;
                                }
                                Object obj124 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj124 != null) {
                                    ((User) obj).canModifySchoolInfo = ((Boolean) obj124).booleanValue();
                                }
                                return true;
                            case 780015372:
                                if (!str2.equals("has_open_favorite")) {
                                    return false;
                                }
                                Object obj125 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj125 != null) {
                                    ((User) obj).hasOpenFavorite = ((Boolean) obj125).booleanValue();
                                }
                                return true;
                            case 815566802:
                                if (!str2.equals("image_url_list")) {
                                    return false;
                                }
                                ((User) obj).profileBackgroundImageUrlList = (List) this.LIZ.LIZ(new 0OFq()).read(r6);
                                return true;
                            case 820775883:
                                if (!str2.equals("ad_cover_url")) {
                                    return false;
                                }
                                ((User) obj).adCoverUrl = (List) this.LIZ.LIZ(new 0QEl()).read(r6);
                                return true;
                            case 826948934:
                                if (!str2.equals("account_region")) {
                                    return false;
                                }
                                ((User) obj).accountRegion = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 866022340:
                                if (!str2.equals("mMentionEnabled")) {
                                    return false;
                                }
                                Object obj126 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj126 != null) {
                                    ((User) obj).mMentionEnabled = ((Boolean) obj126).booleanValue();
                                }
                                return true;
                            case 879732277:
                                if (!str2.equals("need_addr_card")) {
                                    return false;
                                }
                                Object obj127 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj127 != null) {
                                    ((User) obj).needAddrCard = ((Boolean) obj127).booleanValue();
                                }
                                return true;
                            case 932059910:
                                if (!str2.equals("platform_sync_info")) {
                                    return false;
                                }
                                ((User) obj).platformInfos = (PlatformInfo[]) this.LIZ.LIZIZ(PlatformInfo[].class).read(r6);
                                return true;
                            case 943699016:
                                if (!str2.equals("has_twitter_token")) {
                                    return false;
                                }
                                Object obj128 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj128 != null) {
                                    ((User) obj).hasTwitterToken = ((Boolean) obj128).booleanValue();
                                }
                                return true;
                            case 948119890:
                                if (!str2.equals("shield_edit_field_info")) {
                                    return false;
                                }
                                ((User) obj).shieldEditFieldInfoList = (List) this.LIZ.LIZ(new 15Bq()).read(r6);
                                return true;
                            case 955552738:
                                if (!str2.equals("maf_count")) {
                                    return false;
                                }
                                Object obj129 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj129 != null) {
                                    ((User) obj).mafRedCount = ((Integer) obj129).intValue();
                                }
                                return true;
                            case 957831062:
                                if (!str2.equals("country")) {
                                    return false;
                                }
                                ((User) obj).country = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 960777111:
                                if (!str2.equals("aweme_count")) {
                                    return false;
                                }
                                Object obj130 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj130 != null) {
                                    ((User) obj).awemeCount = ((Integer) obj130).intValue();
                                }
                                return true;
                            case 960777791:
                                if (!str2.equals("aweme_cover")) {
                                    return false;
                                }
                                ((User) obj).awemeCover = (UserAwemeCover) this.LIZ.LIZIZ(UserAwemeCover.class).read(r6);
                                return true;
                            case 985976065:
                                if (!str2.equals("qa_status")) {
                                    return false;
                                }
                                Object obj131 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj131 != null) {
                                    ((User) obj).qnaStatus = ((Integer) obj131).intValue();
                                }
                                return true;
                            case 990239621:
                                if (!str2.equals("accept_private_policy")) {
                                    return false;
                                }
                                Object obj132 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj132 != null) {
                                    ((User) obj).acceptPrivatePolicy = ((Boolean) obj132).booleanValue();
                                }
                                return true;
                            case 1000427603:
                                if (!str2.equals("need_recommend")) {
                                    return false;
                                }
                                Object obj133 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj133 != null) {
                                    ((User) obj).needRecommend = ((Boolean) obj133).booleanValue();
                                }
                                return true;
                            case 1008133235:
                                if (!str2.equals("social_avatar_with_background")) {
                                    return false;
                                }
                                ((User) obj).socialAvatarWithBackground = (AvatarSizeUrlStruct) this.LIZ.LIZIZ(AvatarSizeUrlStruct.class).read(r6);
                                return true;
                            case 1012728987:
                                if (!str2.equals("allowStatus")) {
                                    return false;
                                }
                                Object obj134 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj134 != null) {
                                    ((User) obj).allowStatus = ((Integer) obj134).intValue();
                                }
                                return true;
                            case 1021433311:
                                if (!str2.equals("shop_entrance")) {
                                    return false;
                                }
                                ((User) obj).shopEntrance = (ShopEntranceInfo) this.LIZ.LIZIZ(ShopEntranceInfo.class).read(r6);
                                return true;
                            case 1028143168:
                                if (!str2.equals("follow_status")) {
                                    return false;
                                }
                                Object obj135 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj135 != null) {
                                    ((User) obj).followStatus = ((Integer) obj135).intValue();
                                }
                                return true;
                            case 1030998587:
                                if (!str2.equals("enabled_filter_all_comments")) {
                                    return false;
                                }
                                Object obj136 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj136 != null) {
                                    ((User) obj).isEnabledFilterAllComments = ((Boolean) obj136).booleanValue();
                                }
                                return true;
                            case 1046635819:
                                if (!str2.equals("dsp_profile")) {
                                    return false;
                                }
                                ((User) obj).dspProfile = (DspProfile) this.LIZ.LIZIZ(DspProfile.class).read(r6);
                                return true;
                            case 1046738514:
                                if (!str2.equals("hide_lemon8_edit_link")) {
                                    return false;
                                }
                                Object obj137 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj137 != null) {
                                    ((User) obj).hideLemon8EditLink = ((Boolean) obj137).booleanValue();
                                }
                                return true;
                            case 1052233881:
                                if (!str2.equals("privacy_setting")) {
                                    return false;
                                }
                                ((User) obj).privacySetting = (PrivacySetting) this.LIZ.LIZIZ(PrivacySetting.class).read(r6);
                                return true;
                            case 1058644030:
                                if (!str2.equals("bio_secure_url")) {
                                    return false;
                                }
                                ((User) obj).bioSecureUrl = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1069376125:
                                if (!str2.equals("birthday")) {
                                    return false;
                                }
                                ((User) obj).birthday = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1073584312:
                                if (!str2.equals("signature")) {
                                    return false;
                                }
                                ((User) obj).signature = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1074608747:
                                if (!str2.equals("dynamic_social_avatar")) {
                                    return false;
                                }
                                ((User) obj).dynamicSocialAvatar = (AvatarSizeUrlStruct) this.LIZ.LIZIZ(AvatarSizeUrlStruct.class).read(r6);
                                return true;
                            case 1080577994:
                                if (!str2.equals("badge_info")) {
                                    return false;
                                }
                                ((User) obj).profileBadgeStruct = (ProfileBadgeStruct) this.LIZ.LIZIZ(ProfileBadgeStruct.class).read(r6);
                                return true;
                            case 1081830502:
                                if (!str2.equals("lemon8_account_type")) {
                                    return false;
                                }
                                Object obj138 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj138 != null) {
                                    ((User) obj).lemon8AccountType = ((Integer) obj138).intValue();
                                }
                                return true;
                            case 1091441164:
                                if (!str2.equals("account_type")) {
                                    return false;
                                }
                                Object obj139 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj139 != null) {
                                    ((User) obj).accountType = ((Integer) obj139).intValue();
                                }
                                return true;
                            case 1104050943:
                                if (!str2.equals("signature_language")) {
                                    return false;
                                }
                                ((User) obj).signatureLanguage = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1120251417:
                                if (!str2.equals("matched_friend")) {
                                    return false;
                                }
                                ((User) obj).matchedFriendStruct = (MatchedFriendStruct) this.LIZ.LIZIZ(MatchedFriendStruct.class).read(r6);
                                return true;
                            case 1120576213:
                                if (!str2.equals("relative_users")) {
                                    return false;
                                }
                                ((User) obj).relativeUserInfos = (List) this.LIZ.LIZ(new 0Prs()).read(r6);
                                return true;
                            case 1120628639:
                                if (!str2.equals("show_favorite_list")) {
                                    return false;
                                }
                                Object obj140 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj140 != null) {
                                    ((User) obj).showFavoriteList = ((Boolean) obj140).booleanValue();
                                }
                                return true;
                            case 1122847931:
                                if (!str2.equals("affinity_score")) {
                                    return false;
                                }
                                Object obj141 = this.LIZ.LIZIZ(Float.class).read(r6);
                                if (obj141 != null) {
                                    ((User) obj).affinityScore = ((Float) obj141).floatValue();
                                }
                                return true;
                            case 1133720929:
                                if (!str2.equals("display_wvalantine_activity_entry")) {
                                    return false;
                                }
                                Object obj142 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj142 != null) {
                                    ((User) obj).displayWvalantineActivityEntry = ((Boolean) obj142).booleanValue();
                                }
                                return true;
                            case 1136391788:
                                if (!str2.equals("lemon8_store_region")) {
                                    return false;
                                }
                                ((User) obj).lemon8StoreRegion = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1150506681:
                                if (!str2.equals("family_pairing_is_pending_unblock_request")) {
                                    return false;
                                }
                                Object obj143 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj143 != null) {
                                    ((User) obj).isPendingUnblockRequest = ((Boolean) obj143).booleanValue();
                                }
                                return true;
                            case 1168837256:
                                if (!str2.equals("enableAdOfficialLiveAuthor")) {
                                    return false;
                                }
                                Object obj144 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj144 != null) {
                                    ((User) obj).enableAdOfficialLiveAuthor = ((Boolean) obj144).booleanValue();
                                }
                                return true;
                            case 1194553073:
                                if (!str2.equals("relation_label")) {
                                    return false;
                                }
                                ((User) obj).relationLabel = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1211562848:
                                if (!str2.equals("is_effect_artist")) {
                                    return false;
                                }
                                Object obj145 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj145 != null) {
                                    ((User) obj).isEffectArtist = ((Boolean) obj145).booleanValue();
                                }
                                return true;
                            case 1221969527:
                                if (!str2.equals("live_agreement")) {
                                    return false;
                                }
                                Object obj146 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj146 != null) {
                                    ((User) obj).liveAgreement = ((Integer) obj146).intValue();
                                }
                                return true;
                            case 1230430956:
                                if (!str2.equals("bind_phone")) {
                                    return false;
                                }
                                ((User) obj).bindPhone = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1237378582:
                                if (!str2.equals("user_profile_activity_guide")) {
                                    return false;
                                }
                                ((User) obj).userProfileActivityGuide = (UserProfileActivityGuide) this.LIZ.LIZIZ(UserProfileActivityGuide.class).read(r6);
                                return true;
                            case 1241278727:
                                if (!str2.equals("custom_verify")) {
                                    return false;
                                }
                                ((User) obj).customVerify = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1252885563:
                                if (!str2.equals("with_commerce_newbie_task")) {
                                    return false;
                                }
                                Object obj147 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj147 != null) {
                                    ((User) obj).withCommerceNewbieTask = ((Boolean) obj147).booleanValue();
                                }
                                return true;
                            case 1255008083:
                                if (!str2.equals("room_cover")) {
                                    return false;
                                }
                                ((User) obj).roomCover = (UrlModel) this.LIZ.LIZIZ(UrlModel.class).read(r6);
                                return true;
                            case 1256845560:
                                if (!str2.equals("has_youtube_token")) {
                                    return false;
                                }
                                Object obj148 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj148 != null) {
                                    ((User) obj).hasYoutubeToken = ((Boolean) obj148).booleanValue();
                                }
                                return true;
                            case 1262013356:
                                if (!str2.equals("profileLinksMap")) {
                                    return false;
                                }
                                ((User) obj).profileLinksMap = (Map) this.LIZ.LIZ(new 0Prk()).read(r6);
                                return true;
                            case 1264119945:
                                if (!str2.equals("login_platform")) {
                                    return false;
                                }
                                Object obj149 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj149 != null) {
                                    ((User) obj).loginPlatform = ((Integer) obj149).intValue();
                                }
                                return true;
                            case 1270527476:
                                if (!str2.equals("room_title")) {
                                    return false;
                                }
                                ((User) obj).roomTitle = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1277731658:
                                if (!str2.equals("contact_name")) {
                                    return false;
                                }
                                ((User) obj).contactName = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1283776167:
                                if (!str2.equals("with_commerce_entry")) {
                                    return false;
                                }
                                Object obj150 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj150 != null) {
                                    ((User) obj).isWithCommerceEntry = ((Boolean) obj150).booleanValue();
                                }
                                return true;
                            case 1288514147:
                                if (!str2.equals("music_compliance_account")) {
                                    return false;
                                }
                                Object obj151 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj151 != null) {
                                    ((User) obj).musicComplianceAccount = ((Integer) obj151).intValue();
                                }
                                return true;
                            case 1327352473:
                                if (!str2.equals("school_info")) {
                                    return false;
                                }
                                ((User) obj).schoolInfo = (List) this.LIZ.LIZ(new 0Ps8()).read(r6);
                                return true;
                            case 1344734741:
                                if (!str2.equals("authentication_info")) {
                                    return false;
                                }
                                ((User) obj).authenticationInfo = (LiveAuthenticationInfo) this.LIZ.LIZIZ(LiveAuthenticationInfo.class).read(r6);
                                return true;
                            case 1358635291:
                                if (!str2.equals("external_recommend_reason")) {
                                    return false;
                                }
                                ((User) obj).externalRecommendReasonStruct = (ExternalRecommendReasonStruct) this.LIZ.LIZIZ(ExternalRecommendReasonStruct.class).read(r6);
                                return true;
                            case 1370702579:
                                if (!str2.equals("video_cover")) {
                                    return false;
                                }
                                ((User) obj).videoCover = (VideoCover) this.LIZ.LIZIZ(VideoCover.class).read(r6);
                                return true;
                            case 1374088806:
                                if (!str2.equals("brand_info")) {
                                    return false;
                                }
                                ((User) obj).brandInfo = (BlueVBrandInfo) this.LIZ.LIZIZ(BlueVBrandInfo.class).read(r6);
                                return true;
                            case 1374856302:
                                if (!str2.equals("authority_status")) {
                                    return false;
                                }
                                Object obj152 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj152 != null) {
                                    ((User) obj).authorityStatus = ((Long) obj152).longValue();
                                }
                                return true;
                            case 1379892991:
                                if (!str2.equals("room_id")) {
                                    return false;
                                }
                                Object obj153 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj153 != null) {
                                    ((User) obj).roomId = ((Long) obj153).longValue();
                                }
                                return true;
                            case 1391805619:
                                if (!str2.equals("live_stream_height")) {
                                    return false;
                                }
                                Object obj154 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj154 != null) {
                                    ((User) obj).liveStreamHeight = ((Integer) obj154).intValue();
                                }
                                return true;
                            case 1418717793:
                                if (!str2.equals("cha_list")) {
                                    return false;
                                }
                                ((User) obj).challengeList = (List) this.LIZ.LIZ(new 0Ps9()).read(r6);
                                return true;
                            case 1426563271:
                                if (!str2.equals("business_page_biz_data")) {
                                    return false;
                                }
                                ((User) obj).businessPageBizData = (BusinessPageBizData) this.LIZ.LIZIZ(BusinessPageBizData.class).read(r6);
                                return true;
                            case 1444337850:
                                if (!str2.equals("live_stream_width")) {
                                    return false;
                                }
                                Object obj155 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj155 != null) {
                                    ((User) obj).liveStreamWidth = ((Integer) obj155).intValue();
                                }
                                return true;
                            case 1456751824:
                                if (!str2.equals("shield_follow_notice")) {
                                    return false;
                                }
                                Object obj156 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj156 != null) {
                                    ((User) obj).shieldFollowNotice = ((Integer) obj156).intValue();
                                }
                                return true;
                            case 1478872023:
                                if (!str2.equals("is_blocked")) {
                                    return false;
                                }
                                Object obj157 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj157 != null) {
                                    ((User) obj).isBlocked = ((Boolean) obj157).booleanValue();
                                }
                                return true;
                            case 1495639316:
                                if (!str2.equals("live_push_notification_status")) {
                                    return false;
                                }
                                Object obj158 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj158 != null) {
                                    ((User) obj).livePushNotificationStatus = ((Integer) obj158).intValue();
                                }
                                return true;
                            case 1525037056:
                                if (!str2.equals("youtube_channel_title")) {
                                    return false;
                                }
                                ((User) obj).youtubeChannelTitle = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1528032884:
                                if (!str2.equals("is_discipline_member")) {
                                    return false;
                                }
                                Object obj159 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj159 != null) {
                                    ((User) obj).isDisciplineMember = ((Boolean) obj159).booleanValue();
                                }
                                return true;
                            case 1534119563:
                                if (!str2.equals("user_all_story_metadata")) {
                                    return false;
                                }
                                ((User) obj)._allStoryMetadata = (UserAllStoryMetadata) this.LIZ.LIZIZ(UserAllStoryMetadata.class).read(r6);
                                return true;
                            case 1536327183:
                                if (!str2.equals("proaccount_update_notification_status")) {
                                    return false;
                                }
                                Object obj160 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj160 != null) {
                                    ((User) obj).proAccountUpdateNotificationStatus = ((Integer) obj160).intValue();
                                }
                                return true;
                            case 1542438973:
                                if (!str2.equals("last_active_time")) {
                                    return false;
                                }
                                ((User) obj).lastActiveTime = (Long) this.LIZ.LIZIZ(Long.class).read(r6);
                                return true;
                            case 1579076896:
                                if (!str2.equals("commerce_permissions")) {
                                    return false;
                                }
                                ((User) obj).commercePermission = (CommercePermissionStruct) this.LIZ.LIZIZ(CommercePermissionStruct.class).read(r6);
                                return true;
                            case 1596210040:
                                if (!str2.equals("follow_from")) {
                                    return false;
                                }
                                Object obj161 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj161 != null) {
                                    ((User) obj).followFrom = ((Integer) obj161).intValue();
                                }
                                return true;
                            case 1596445632:
                                if (!str2.equals("follow_note")) {
                                    return false;
                                }
                                ((User) obj).followNote = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1600253707:
                                if (!str2.equals("fakeRoomId")) {
                                    return false;
                                }
                                Object obj162 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj162 != null) {
                                    ((User) obj).fakeRoomId = ((Long) obj162).longValue();
                                }
                                return true;
                            case 1616321810:
                                if (!str2.equals("addBioGuideIconRes")) {
                                    return false;
                                }
                                ((User) obj).addBioGuideIconRes = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1638814131:
                                if (!str2.equals("bold_fields")) {
                                    return false;
                                }
                                ((User) obj).boldFields = (List) this.LIZ.LIZ(new 0OFq()).read(r6);
                                return true;
                            case 1656674238:
                                if (!str2.equals("with_new_goods")) {
                                    return false;
                                }
                                Object obj163 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj163 != null) {
                                    ((User) obj).withNewGoods = ((Boolean) obj163).booleanValue();
                                }
                                return true;
                            case 1656908660:
                                if (!str2.equals("history_max_follower_count")) {
                                    return false;
                                }
                                Object obj164 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj164 != null) {
                                    ((User) obj).historyMaxFollowerCount = ((Integer) obj164).intValue();
                                }
                                return true;
                            case 1663729878:
                                if (!str2.equals("latest_order_time")) {
                                    return false;
                                }
                                ((User) obj)._latestOrderTime = (Long) this.LIZ.LIZIZ(Long.class).read(r6);
                                return true;
                            case 1667862549:
                                if (!str2.equals("visible_videos_count")) {
                                    return false;
                                }
                                Object obj165 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj165 != null) {
                                    ((User) obj).visibleVideosCount = ((Integer) obj165).intValue();
                                }
                                return true;
                            case 1683831550:
                                if (!str2.equals("yt_raw_token")) {
                                    return false;
                                }
                                ((User) obj).youtubeRawRefreshToken = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1684784764:
                                if (!str2.equals("story_status")) {
                                    return false;
                                }
                                Object obj166 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj166 != null) {
                                    ((User) obj).storyStatus = ((Integer) obj166).intValue();
                                }
                                return true;
                            case 1712661099:
                                if (!str2.equals("user_now_info")) {
                                    return false;
                                }
                                ((User) obj).userNowInfo = (UserNowInfo) this.LIZ.LIZIZ(UserNowInfo.class).read(r6);
                                return true;
                            case 1713761778:
                                if (!str2.equals("show_image_bubble")) {
                                    return false;
                                }
                                Object obj167 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj167 != null) {
                                    ((User) obj).showImageBubble = ((Boolean) obj167).booleanValue();
                                }
                                return true;
                            case 1717271820:
                                if (!str2.equals("bio_location")) {
                                    return false;
                                }
                                ((User) obj).bioLocation = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1726606679:
                                if (!str2.equals("nickname_update_reminder")) {
                                    return false;
                                }
                                Object obj168 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj168 != null) {
                                    ((User) obj).nicknameUpdateReminderField = ((Boolean) obj168).booleanValue();
                                }
                                return true;
                            case 1729414498:
                                if (!str2.equals("addBioGuideText")) {
                                    return false;
                                }
                                ((User) obj).addBioGuideText = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1730382932:
                                if (!str2.equals("navi_id")) {
                                    return false;
                                }
                                ((User) obj).naviId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1781166887:
                                if (!str2.equals("recommend_reason")) {
                                    return false;
                                }
                                ((User) obj).recommendReason = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1789876563:
                                if (!str2.equals("is_verified_tako")) {
                                    return false;
                                }
                                Object obj169 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj169 != null) {
                                    ((User) obj).isVerifiedTako = ((Integer) obj169).intValue();
                                }
                                return true;
                            case 1798034544:
                                if (!str2.equals("comment_setting")) {
                                    return false;
                                }
                                Object obj170 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj170 != null) {
                                    ((User) obj).commentSetting = ((Integer) obj170).intValue();
                                }
                                return true;
                            case 1835465532:
                                if (!str2.equals("isInnerCircle")) {
                                    return false;
                                }
                                Object obj171 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj171 != null) {
                                    ((User) obj).isInnerCircle = ((Boolean) obj171).booleanValue();
                                }
                                return true;
                            case 1840522208:
                                if (!str2.equals("has_insights")) {
                                    return false;
                                }
                                Object obj172 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj172 != null) {
                                    ((User) obj).isCreater = ((Boolean) obj172).booleanValue();
                                }
                                return true;
                            case 1870380207:
                                if (!str2.equals("new_post_count")) {
                                    return false;
                                }
                                Object obj173 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj173 != null) {
                                    ((User) obj).newPostCount = ((Integer) obj173).intValue();
                                }
                                return true;
                            case 1872913105:
                                if (!str2.equals("storyNoteData")) {
                                    return false;
                                }
                                ((User) obj).storyNoteData = (StoryNoteDataCollection) this.LIZ.LIZIZ(StoryNoteDataCollection.class).read(r6);
                                return true;
                            case 1918208455:
                                if (!str2.equals("mutual_relation")) {
                                    return false;
                                }
                                ((User) obj).mutualStruct = (MutualStruct) this.LIZ.LIZIZ(MutualStruct.class).read(r6);
                                return true;
                            case 1923062090:
                                if (!str2.equals("supporting_ngo")) {
                                    return false;
                                }
                                ((User) obj).profileNgoStruct = (ProfileNgoStruct) this.LIZ.LIZIZ(ProfileNgoStruct.class).read(r6);
                                return true;
                            case 1935054394:
                                if (!str2.equals("follow_from_msg")) {
                                    return false;
                                }
                                ((User) obj).followFromMsg = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1939875509:
                                if (!str2.equals("media_type")) {
                                    return false;
                                }
                                Object obj174 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj174 != null) {
                                    ((User) obj).profileBackgroundMediaType = ((Integer) obj174).intValue();
                                }
                                return true;
                            case 1946899632:
                                if (!str2.equals("post_count")) {
                                    return false;
                                }
                                Object obj175 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj175 != null) {
                                    ((User) obj).postCount = ((Integer) obj175).intValue();
                                }
                                return true;
                            case 1969626978:
                                if (!str2.equals("sec_uid")) {
                                    return false;
                                }
                                ((User) obj).secUid = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1974061281:
                                if (!str2.equals("nickname_modify_time")) {
                                    return false;
                                }
                                Object obj176 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj176 != null) {
                                    ((User) obj).nickNameModifyTs = ((Integer) obj176).intValue();
                                }
                                return true;
                            case 1978716326:
                                if (!str2.equals("is_activity_user")) {
                                    return false;
                                }
                                Object obj177 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj177 != null) {
                                    ((User) obj).isActivityUser = ((Boolean) obj177).booleanValue();
                                }
                                return true;
                            case 1980077287:
                                if (!str2.equals("cover_url")) {
                                    return false;
                                }
                                ((User) obj).coverUrls = (List) this.LIZ.LIZ(new 0QEl()).read(r6);
                                return true;
                            case 1988146694:
                                if (!str2.equals("mplatform_followers_count")) {
                                    return false;
                                }
                                Object obj178 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj178 != null) {
                                    ((User) obj).fansCount = ((Integer) obj178).intValue();
                                }
                                return true;
                            case 1993449450:
                                if (!str2.equals("remark_name")) {
                                    return false;
                                }
                                ((User) obj).remarkName = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1996397388:
                                if (!str2.equals("live_stream_need_adjust")) {
                                    return false;
                                }
                                Object obj179 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj179 != null) {
                                    ((User) obj).liveStreamNeedAdjust = ((Boolean) obj179).booleanValue();
                                }
                                return true;
                            case 1999268525:
                                if (!str2.equals("is_mute_non_story_post")) {
                                    return false;
                                }
                                Object obj180 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj180 != null) {
                                    ((User) obj).isMuteNonStoryPost = ((Integer) obj180).intValue();
                                }
                                return true;
                            case 2004163090:
                                if (!str2.equals("more_advance_feature_item_order")) {
                                    return false;
                                }
                                ((User) obj).moreAdvancedFeaturesOrder = (List) this.LIZ.LIZ(new 0QiX()).read(r6);
                                return true;
                            case 2005598237:
                                if (!str2.equals("shop_micro_app")) {
                                    return false;
                                }
                                ((User) obj).shopMicroApp = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 2037121822:
                                if (!str2.equals("fromProfileRefreshField")) {
                                    return false;
                                }
                                Object obj181 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj181 != null) {
                                    ((User) obj).fromProfileRefreshField = ((Boolean) obj181).booleanValue();
                                }
                                return true;
                            case 2058585720:
                                if (!str2.equals("gift_bag_status")) {
                                    return false;
                                }
                                Object obj182 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj182 != null) {
                                    ((User) obj).giftBagStatus = ((Integer) obj182).intValue();
                                }
                                return true;
                            case 2067434538:
                                if (!str2.equals("has_orders")) {
                                    return false;
                                }
                                Object obj183 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj183 != null) {
                                    ((User) obj).hasOrders = ((Boolean) obj183).booleanValue();
                                }
                                return true;
                            case 2082056206:
                                if (!str2.equals("is_mute")) {
                                    return false;
                                }
                                Object obj184 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj184 != null) {
                                    ((User) obj).isMute = ((Integer) obj184).intValue();
                                }
                                return true;
                            case 2082233415:
                                if (!str2.equals("is_star")) {
                                    return false;
                                }
                                Object obj185 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj185 != null) {
                                    ((User) obj).isStar = ((Boolean) obj185).booleanValue();
                                }
                                return true;
                            case 2104163020:
                                if (!str2.equals("paid_content_banner_info_struct")) {
                                    return false;
                                }
                                ((User) obj).paidContentBannerSetting = (PaidContentBannerSetting) this.LIZ.LIZIZ(PaidContentBannerSetting.class).read(r6);
                                return true;
                            case 2121290772:
                                if (!str2.equals("recommend_reason_relation")) {
                                    return false;
                                }
                                ((User) obj).recommendReasonRelation = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            default:
                                return false;
                        }
                    }
                };
            case 1317793210:
                if (str.equals("com/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher")) {
                    return new OptJsonAdapterFor.com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher(this.LL);
                }
                return null;
            case 1410274659:
                if (str.equals("com/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct")) {
                    return new OptJsonAdapterFor.com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct(this.LL);
                }
                return null;
            case 1673865664:
                if (str.equals("com/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem")) {
                    return new OptJsonAdapterFor.com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem(this.LL);
                }
                return null;
            case 1919530295:
                if (!str.equals("com/ss/android/ugc/aweme/base/model/UrlModel")) {
                    return null;
                }
                final C04U2 c04u27 = this.LL;
                return new BaseAdapter(c04u27) { // from class: com.ss.android.ugc.aweme.gsonopt.OptJsonAdapterFor$com$ss$android$ugc$aweme$base$model$UrlModel
                    @Override // com.ss.android.ugc.aweme.gsonopt.BaseAdapter
                    public final Object LIZIZ() {
                        return new UrlModel();
                    }

                    @Override // com.ss.android.ugc.aweme.gsonopt.BaseAdapter
                    public final boolean LIZJ(String str2, Object obj, 03FC r6) {
                        switch (str2.hashCode()) {
                            case -1316646415:
                                if (!str2.equals("file_hash")) {
                                    return false;
                                }
                                ((UrlModel) obj).fileHash = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1221029593:
                                if (!str2.equals("height")) {
                                    return false;
                                }
                                Object obj2 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj2 != null) {
                                    ((UrlModel) obj).height = ((Integer) obj2).intValue();
                                }
                                return true;
                            case -982448862:
                                if (!str2.equals("player_access_key")) {
                                    return false;
                                }
                                ((UrlModel) obj).aK = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -970411666:
                                if (!str2.equals("url_list")) {
                                    return false;
                                }
                                ((UrlModel) obj).urlList = (List) this.LIZ.LIZ(new 0OFq()).read(r6);
                                return true;
                            case -363404426:
                                if (!str2.equals("data_size")) {
                                    return false;
                                }
                                Object obj3 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj3 != null) {
                                    ((UrlModel) obj).size = ((Long) obj3).longValue();
                                }
                                return true;
                            case -318184504:
                                if (!str2.equals("preview")) {
                                    return false;
                                }
                                ((UrlModel) obj).previewModel = (ImagePreviewModel) this.LIZ.LIZIZ(ImagePreviewModel.class).read(r6);
                                return true;
                            case -169852017:
                                if (!str2.equals("url_key")) {
                                    return false;
                                }
                                ((UrlModel) obj).urlKey = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 116076:
                                if (!str2.equals("uri")) {
                                    return false;
                                }
                                ((UrlModel) obj).uri = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 113126854:
                                if (!str2.equals("width")) {
                                    return false;
                                }
                                Object obj4 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj4 != null) {
                                    ((UrlModel) obj).width = ((Integer) obj4).intValue();
                                }
                                return true;
                            default:
                                return false;
                        }
                    }
                };
            case 2038576990:
                if (!str.equals("com/ss/android/ugc/aweme/discover/model/Challenge")) {
                    return null;
                }
                final C04U2 c04u28 = this.LL;
                return new BaseAdapter(c04u28) { // from class: com.ss.android.ugc.aweme.gsonopt.OptJsonAdapterFor$com$ss$android$ugc$aweme$discover$model$Challenge
                    @Override // com.ss.android.ugc.aweme.gsonopt.BaseAdapter
                    public final Object LIZIZ() {
                        return new Challenge();
                    }

                    @Override // com.ss.android.ugc.aweme.gsonopt.BaseAdapter
                    public final boolean LIZJ(String str2, Object obj, 03FC r6) {
                        switch (str2.hashCode()) {
                            case -2079559207:
                                if (!str2.equals("sub_type")) {
                                    return false;
                                }
                                Object obj2 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj2 != null) {
                                    ((Challenge) obj).subType = ((Integer) obj2).intValue();
                                }
                                return true;
                            case -2075172810:
                                if (!str2.equals("hashtag_profile")) {
                                    return false;
                                }
                                ((Challenge) obj).challengeProfileUrl = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -2000946467:
                                if (!str2.equals("search_highlight")) {
                                    return false;
                                }
                                ((Challenge) obj).highlightInfoList = (List) this.LIZ.LIZ(new 0QEm()).read(r6);
                                return true;
                            case -1980445085:
                                if (!str2.equals("challenge_billboard")) {
                                    return false;
                                }
                                ((Challenge) obj).challengeBillboard = (ChallengeBillboard) this.LIZ.LIZIZ(ChallengeBillboard.class).read(r6);
                                return true;
                            case -1907063343:
                                if (!str2.equals("banner_list")) {
                                    return false;
                                }
                                ((Challenge) obj).commerceChallengeBannerList = (List) this.LIZ.LIZ(new 1FHn()).read(r6);
                                return true;
                            case -1906436081:
                                if (!str2.equals("is_hot_search")) {
                                    return false;
                                }
                                Object obj3 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj3 != null) {
                                    ((Challenge) obj).hotSearch = ((Integer) obj3).intValue();
                                }
                                return true;
                            case -1870019747:
                                if (!str2.equals("sponsor_ad_label")) {
                                    return false;
                                }
                                ((Challenge) obj).sponsorAdLabel = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1788288754:
                                if (!str2.equals("share_info")) {
                                    return false;
                                }
                                ((Challenge) obj).shareInfo = (ShareInfo) this.LIZ.LIZIZ(ShareInfo.class).read(r6);
                                return true;
                            case -1624294830:
                                if (!str2.equals("link_text")) {
                                    return false;
                                }
                                ((Challenge) obj).linkText = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1624275873:
                                if (!str2.equals("link_type")) {
                                    return false;
                                }
                                Object obj4 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj4 != null) {
                                    ((Challenge) obj).linkType = ((Integer) obj4).intValue();
                                }
                                return true;
                            case -1538390714:
                                if (!str2.equals("start_color")) {
                                    return false;
                                }
                                ((Challenge) obj).starColor = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1534353675:
                                if (!str2.equals("view_count")) {
                                    return false;
                                }
                                Object obj5 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj5 != null) {
                                    ((Challenge) obj).viewCount = ((Long) obj5).longValue();
                                }
                                return true;
                            case -1406328437:
                                if (!str2.equals("author")) {
                                    return false;
                                }
                                ((Challenge) obj).author = (User) this.LIZ.LIZIZ(User.class).read(r6);
                                return true;
                            case -1377687758:
                                if (!str2.equals("button")) {
                                    return false;
                                }
                                ((Challenge) obj).transfrom = (ChallengeTransform) this.LIZ.LIZIZ(ChallengeTransform.class).read(r6);
                                return true;
                            case -1337442736:
                                if (!str2.equals("is_commerce")) {
                                    return false;
                                }
                                Object obj6 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj6 != null) {
                                    ((Challenge) obj).isCommerceAndValid = ((Boolean) obj6).booleanValue();
                                }
                                return true;
                            case -1195408547:
                                if (!str2.equals("sticker_id")) {
                                    return false;
                                }
                                ((Challenge) obj).stickerId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -1194801875:
                                if (!str2.equals("module_type")) {
                                    return false;
                                }
                                Object obj7 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj7 != null) {
                                    ((Challenge) obj).moduleType = ((Integer) obj7).intValue();
                                }
                                return true;
                            case -1036130710:
                                if (!str2.equals("activity_type")) {
                                    return false;
                                }
                                Object obj8 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj8 != null) {
                                    ((Challenge) obj).activityType = ((Integer) obj8).intValue();
                                }
                                return true;
                            case -907987551:
                                if (!str2.equals("schema")) {
                                    return false;
                                }
                                ((Challenge) obj).schema = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -867217735:
                                if (!str2.equals("label_origin_author")) {
                                    return false;
                                }
                                ((Challenge) obj).originAuthor = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -857290975:
                                if (!str2.equals("background_gradient")) {
                                    return false;
                                }
                                ((Challenge) obj).backGroundGradient = (BackGroundGradient) this.LIZ.LIZIZ(BackGroundGradient.class).read(r6);
                                return true;
                            case -801115504:
                                if (!str2.equals("connect_music")) {
                                    return false;
                                }
                                ((Challenge) obj).connectMusics = (List) this.LIZ.LIZ(new TypeToken<List<? extends Music>>() { // from class: X.04cK
                                }).read(r6);
                                return true;
                            case -767515345:
                                if (!str2.equals("allow_upload_cover")) {
                                    return false;
                                }
                                Object obj9 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj9 != null) {
                                    ((Challenge) obj).allowUploadCoverValue = ((Integer) obj9).intValue();
                                }
                                return true;
                            case -687960961:
                                if (!str2.equals("mission_module")) {
                                    return false;
                                }
                                ((Challenge) obj).htcMissionModule = (HTCMissionModule) this.LIZ.LIZIZ(HTCMissionModule.class).read(r6);
                                return true;
                            case -428442457:
                                if (!str2.equals("is_status")) {
                                    return false;
                                }
                                Object obj10 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj10 != null) {
                                    ((Challenge) obj).status = ((Integer) obj10).intValue();
                                }
                                return true;
                            case -376552028:
                                if (!str2.equals("rule_detail_url")) {
                                    return false;
                                }
                                ((Challenge) obj).ruleDetailUrl = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case -245103450:
                                if (!str2.equals("announcement_info")) {
                                    return false;
                                }
                                ((Challenge) obj).challengeAnnouncement = (ChallengeAnnouncement) this.LIZ.LIZIZ(ChallengeAnnouncement.class).read(r6);
                                return true;
                            case -200869801:
                                if (!str2.equals("use_count")) {
                                    return false;
                                }
                                Object obj11 = this.LIZ.LIZIZ(Long.class).read(r6);
                                if (obj11 != null) {
                                    ((Challenge) obj).useCount = ((Long) obj11).longValue();
                                }
                                return true;
                            case -168253766:
                                if (!str2.equals("background_image_url")) {
                                    return false;
                                }
                                ((Challenge) obj).backgroundImageUrl = (UrlModel) this.LIZ.LIZIZ(UrlModel.class).read(r6);
                                return true;
                            case 98494:
                                if (!str2.equals("cid")) {
                                    return false;
                                }
                                ((Challenge) obj).cid = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 114586:
                                if (!str2.equals("tag")) {
                                    return false;
                                }
                                Object obj12 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj12 != null) {
                                    ((Challenge) obj).tag = ((Integer) obj12).intValue();
                                }
                                return true;
                            case 3079825:
                                if (!str2.equals("desc")) {
                                    return false;
                                }
                                ((Challenge) obj).desc = (String) LIZ(String.class, new ReplaceLineEndAdapter()).read(r6);
                                return true;
                            case 3575610:
                                if (!str2.equals("type")) {
                                    return false;
                                }
                                Object obj13 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj13 != null) {
                                    ((Challenge) obj).type = ((Integer) obj13).intValue();
                                }
                                return true;
                            case 91527054:
                                if (!str2.equals("is_challenge")) {
                                    return false;
                                }
                                Object obj14 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj14 != null) {
                                    ((Challenge) obj).challengeFlag = ((Integer) obj14).intValue();
                                }
                                return true;
                            case 104273777:
                                if (!str2.equals("mv_id")) {
                                    return false;
                                }
                                ((Challenge) obj).mvId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 178027524:
                                if (!str2.equals("profile_tag")) {
                                    return false;
                                }
                                ((Challenge) obj).profileTagUrl = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 178851754:
                                if (!str2.equals("cover_photo")) {
                                    return false;
                                }
                                ((Challenge) obj).challengeBgUrl = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 432371099:
                                if (!str2.equals("disclaimer")) {
                                    return false;
                                }
                                ((Challenge) obj).challengeDisclaimer = (ChallengeDisclaimer) this.LIZ.LIZIZ(ChallengeDisclaimer.class).read(r6);
                                return true;
                            case 581261470:
                                if (!str2.equals("dynamic_list")) {
                                    return false;
                                }
                                ((Challenge) obj).dynamicPatchList = (List) this.LIZ.LIZ(new 1EMq()).read(r6);
                                return true;
                            case 693933066:
                                if (!str2.equals("requestId")) {
                                    return false;
                                }
                                ((Challenge) obj).requestId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 747309248:
                                if (!str2.equals("extra_attr")) {
                                    return false;
                                }
                                ((Challenge) obj).extraAttrStruct = (ChallengeExtraAttrStruct) this.LIZ.LIZIZ(ChallengeExtraAttrStruct.class).read(r6);
                                return true;
                            case 796567005:
                                if (!str2.equals("sponsor_label_text")) {
                                    return false;
                                }
                                ((Challenge) obj).sponsorLabelText = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 831846208:
                                if (!str2.equals("content_type")) {
                                    return false;
                                }
                                Object obj15 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj15 != null) {
                                    ((Challenge) obj).contentType = ((Integer) obj15).intValue();
                                }
                                return true;
                            case 865267764:
                                if (!str2.equals("is_pgcshow")) {
                                    return false;
                                }
                                Object obj16 = this.LIZ.LIZIZ(Boolean.class).read(r6);
                                if (obj16 != null) {
                                    ((Challenge) obj).pgcshow = ((Boolean) obj16).booleanValue();
                                }
                                return true;
                            case 957364330:
                                if (!str2.equals("related_media_source")) {
                                    return false;
                                }
                                ((Challenge) obj).mediaSource = (RelatedMediaSourceStruct) this.LIZ.LIZIZ(RelatedMediaSourceStruct.class).read(r6);
                                return true;
                            case 1010017855:
                                if (!str2.equals("av_music_id")) {
                                    return false;
                                }
                                ((Challenge) obj).avMusicId = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1020748607:
                                if (!str2.equals("cha_attrs")) {
                                    return false;
                                }
                                ((Challenge) obj).attrs = (List) this.LIZ.LIZ(new 0OFq()).read(r6);
                                return true;
                            case 1116550142:
                                if (!str2.equals("show_items")) {
                                    return false;
                                }
                                ((Challenge) obj).showItems = (List) this.LIZ.LIZ(new 0MIJ()).read(r6);
                                return true;
                            case 1186582995:
                                if (!str2.equals("link_title")) {
                                    return false;
                                }
                                ((Challenge) obj).linkTitle = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1211270396:
                                if (!str2.equals("rule_detail_desc")) {
                                    return false;
                                }
                                ((Challenge) obj).ruleDetailDesc = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1252498075:
                                if (!str2.equals("cover_item")) {
                                    return false;
                                }
                                ((Challenge) obj).coverItem = (UrlModel) this.LIZ.LIZIZ(UrlModel.class).read(r6);
                                return true;
                            case 1418769486:
                                if (!str2.equals("cha_name")) {
                                    return false;
                                }
                                ((Challenge) obj).challengeName = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1626966089:
                                if (!str2.equals("collect_stat")) {
                                    return false;
                                }
                                Object obj17 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj17 != null) {
                                    ((Challenge) obj).collectStatus = ((Integer) obj17).intValue();
                                }
                                return true;
                            case 1708200196:
                                if (!str2.equals("related_challenges")) {
                                    return false;
                                }
                                ((Challenge) obj).relatedChallenges = (List) this.LIZ.LIZ(new 0Ps9()).read(r6);
                                return true;
                            case 1724173170:
                                if (!str2.equals("is_strong_music")) {
                                    return false;
                                }
                                Object obj18 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj18 != null) {
                                    ((Challenge) obj).strongMusic = ((Integer) obj18).intValue();
                                }
                                return true;
                            case 1874837019:
                                if (!str2.equals("link_action")) {
                                    return false;
                                }
                                ((Challenge) obj).linkAction = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1919900571:
                                if (!str2.equals("user_count")) {
                                    return false;
                                }
                                Object obj19 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj19 != null) {
                                    ((Challenge) obj).userCount = ((Integer) obj19).intValue();
                                }
                                return true;
                            case 1930386693:
                                if (!str2.equals("search_cha_name")) {
                                    return false;
                                }
                                ((Challenge) obj).searchChaName = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1936968447:
                                if (!str2.equals("end_color")) {
                                    return false;
                                }
                                ((Challenge) obj).endColor = (String) this.LIZ.LIZIZ(String.class).read(r6);
                                return true;
                            case 1937030845:
                                if (!str2.equals("commerce_sub_type")) {
                                    return false;
                                }
                                Object obj20 = this.LIZ.LIZIZ(Integer.class).read(r6);
                                if (obj20 != null) {
                                    ((Challenge) obj).commerceSubType = ((Integer) obj20).intValue();
                                }
                                return true;
                            case 1948294547:
                                if (!str2.equals("sticker_detail")) {
                                    return false;
                                }
                                ((Challenge) obj).challengeStickerDetail = (String) LIZ(String.class, new JsonToStringAdapter()).read(r6);
                                return true;
                            case 1955760583:
                                if (!str2.equals("inquiry")) {
                                    return false;
                                }
                                ((Challenge) obj).inquiryStruct = (InquiryStruct) this.LIZ.LIZIZ(InquiryStruct.class).read(r6);
                                return true;
                            default:
                                return false;
                        }
                    }
                };
            default:
                return null;
        }
    }
}
