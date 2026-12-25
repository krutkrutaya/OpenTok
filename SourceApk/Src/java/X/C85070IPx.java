package X;

import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tiktok.homepage.mainactivity.LegacyPlayerActivityAssem;
import com.bytedance.tiktok.homepage.mainpagefragment.assem.LegoAssem;
import com.bytedance.tiktok.homepage.mainpagefragment.assem.MainPageBusinessAssem;
import com.bytedance.tiktok.homepage.mainpagefragment.assem.MainPageLogAssem;
import com.bytedance.tiktok.homepage.mainpagefragment.assem.MainPageSeekAssem;
import com.bytedance.tiktok.homepage.mainpagefragment.assem.MainPageTabA11yAssem;
import com.bytedance.tiktok.homepage.mainpagefragment.assem.SocialPublishLandingAssem;
import com.bytedance.tiktok.homepage.mainpagefragment.notification.NoticeAssem;
import com.ss.android.ugc.aweme.account.main.AccountMainActivityAssem;
import com.ss.android.ugc.aweme.account.main.LoginAndConsentAssem;
import com.ss.android.ugc.aweme.api.component.panel.CommercePanelComponent;
import com.ss.android.ugc.aweme.assem.CaptionMainActivityAssem;
import com.ss.android.ugc.aweme.assem.FriendsMainPageFragmentAssem;
import com.ss.android.ugc.aweme.cache.FollowingFeedAssem;
import com.ss.android.ugc.aweme.casting.ui.casting.CastingPanelComponent;
import com.ss.android.ugc.aweme.comment.quickmention.QuickMentionLogicComponent;
import com.ss.android.ugc.aweme.comment.service.assem.CommentHomeViewPagerAssem;
import com.ss.android.ugc.aweme.compliance.business.banappeal.ComplianceBusinessActivityAssem;
import com.ss.android.ugc.aweme.ecommerce.mall.ui.MallMainActivityAssem;
import com.ss.android.ugc.aweme.ecommerce.search.bubble.aftersearch.EcAfterSearchFeedBubbleComponent;
import com.ss.android.ugc.aweme.ecommerce.ug.common.assem.EcUgMainAssem;
import com.ss.android.ugc.aweme.explore.assem.ExploreAssem;
import com.ss.android.ugc.aweme.feed.assem.mainactivityobserver.CommonFeedActivityAssem;
import com.ss.android.ugc.aweme.feed.assem.music.MusicPreloadTask;
import com.ss.android.ugc.aweme.feed.assems.LiveMainActivityAssem;
import com.ss.android.ugc.aweme.feed.assems.LiveMainFragmentAssem;
import com.ss.android.ugc.aweme.feed.component.ColdCacheRevertInsertComponent;
import com.ss.android.ugc.aweme.feed.component.FeedRefreshRecoverComponent;
import com.ss.android.ugc.aweme.feed.component.GoldenHouseComponent;
import com.ss.android.ugc.aweme.feed.component.LandscapeInnerSyncComponent;
import com.ss.android.ugc.aweme.feed.component.ReachBottomCacheComponent;
import com.ss.android.ugc.aweme.feed.component.RecommendFeedComponent;
import com.ss.android.ugc.aweme.feed.component.RecommendInstantFeedComponent;
import com.ss.android.ugc.aweme.feed.flexible.FlexibleSheetComponent;
import com.ss.android.ugc.aweme.feed.flexible.spark.FlexibleSparkPreloadTask;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeAutoRotationSwipeGuideUIComponent;
import com.ss.android.ugc.aweme.feed.lynxcard.FeedLynxCardLoaderComponent;
import com.ss.android.ugc.aweme.feed.referral.lynxcard.IncentiveForYouFeedLynxCardComponent;
import com.ss.android.ugc.aweme.feed.survey.component.PromptComponent;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.friends.assem.MainPageFriendsAssem;
import com.ss.android.ugc.aweme.im.service.impl.deeplink.IMDeepLinkHandlerAssem;
import com.ss.android.ugc.aweme.inbox.assem.InboxEnterMobEventByPushAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.task.BulletinBoardInitAssem;
import com.ss.android.ugc.aweme.innerpush.core.InnerPushFeedListUIComponent;
import com.ss.android.ugc.aweme.live.SubsServiceMainActivityAssem;
import com.ss.android.ugc.aweme.live.assem.FollowWidgetAssem;
import com.ss.android.ugc.aweme.live.feed.component.GameLiveCardPartnershipComponent;
import com.ss.android.ugc.aweme.main.LauncherAssem;
import com.ss.android.ugc.aweme.main.LiveMainActivityColdStartAssem;
import com.ss.android.ugc.aweme.main.MainActivityLaunchScene;
import com.ss.android.ugc.aweme.main.PerformanceActivityAssem;
import com.ss.android.ugc.aweme.main.PerformanceOptAssem;
import com.ss.android.ugc.aweme.main.assems.BackRefreshStrategyAssem;
import com.ss.android.ugc.aweme.main.assems.DialogAssem;
import com.ss.android.ugc.aweme.main.assems.MainActivityBusinessAssem;
import com.ss.android.ugc.aweme.main.assems.MainLegacyEventBusAssem;
import com.ss.android.ugc.aweme.main.assems.MainPageImmersiveTopBottomAssem;
import com.ss.android.ugc.aweme.main.assems.MainPageNewUserAssem;
import com.ss.android.ugc.aweme.main.assems.NewUserOptAssem;
import com.ss.android.ugc.aweme.main.assems.main.MainActivityLogAssem;
import com.ss.android.ugc.aweme.main.assems.main.MainActivityRelaunchMonitorAssem;
import com.ss.android.ugc.aweme.main.assems.mainfragment.BottomTabAssemBase;
import com.ss.android.ugc.aweme.main.assems.mainfragment.HomeViewPagerAssem;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFBizIconsAssem;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFComplianceAssem;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFFeedAssem;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFMobEventAssem;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFPubAssem;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFSocialAssem;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFToolBarAssem;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFUGAssem;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MainFragmentBusinessAssem;
import com.ss.android.ugc.aweme.main.assems.mainfragment.NonPersonalizedAssem;
import com.ss.android.ugc.aweme.main.assems.mainfragment.TopTabAssem;
import com.ss.android.ugc.aweme.main.assems.ui.HomepageViewPagerAssem;
import com.ss.android.ugc.aweme.main.preload.MainActivityApplyAssemPreload;
import com.ss.android.ugc.aweme.main.preload.MainActivityApplyUIAssemPreload;
import com.ss.android.ugc.aweme.main.preload.MainFragmentApplyAssemPreload;
import com.ss.android.ugc.aweme.main.preload.MainPageFragmentApplyCreateAssemPreload;
import com.ss.android.ugc.aweme.main.preload.MainPageFragmentApplyViewCreatedAssemPreload;
import com.ss.android.ugc.aweme.main.preload.ShopDotAssemPreloader;
import com.ss.android.ugc.aweme.minis.feed.instantplay.panel.MinisInstantPlayFypPanelComponent;
import com.ss.android.ugc.aweme.minis.prewarm.MinisPrewarmFypPanelComponent;
import com.ss.android.ugc.aweme.mix.api.PlaylistDetailPreloadTask;
import com.ss.android.ugc.aweme.mix.api.PlaylistVideosPreloadTask;
import com.ss.android.ugc.aweme.multi.maker.ShopWindowAnchorCustomPreloadTask;
import com.ss.android.ugc.aweme.paid.content.consumption.SeriesAnchorEntrancePreloadTask;
import com.ss.android.ugc.aweme.performance.preload.PostModeTaskPreloadComponent;
import com.ss.android.ugc.aweme.pipfeed.assem.PipFeedMainActivityAssem;
import com.ss.android.ugc.aweme.poi.preload.PoiAnchorPreloadTask;
import com.ss.android.ugc.aweme.poi.switch.PoiFypAnchorEnableComponent;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.tako.TakoSugCardItemCell;
import com.ss.android.ugc.aweme.search.widget.core.videwmodel.SearchLaunchAssem;
import com.ss.android.ugc.aweme.search.widget.core.videwmodel.SearchWidgetAssem;
import com.ss.android.ugc.aweme.series.commonfeed.component.bottombanner.SeriesBottomBannerEntrancePreloadTask;
import com.ss.android.ugc.aweme.series.commonfeed.component.bottombutton.SeriesBottomButtonEntrancePreloadTask;
import com.ss.android.ugc.aweme.service.IFeedRecommendInfoDebugService;
import com.ss.android.ugc.aweme.services.popsuite.PopSuiteTabSwitchAssem;
import com.ss.android.ugc.aweme.services.popsuite.PopSuiteTabSwitchAssemStrategy;
import com.ss.android.ugc.aweme.ug.appstart.MainActivityHelperAssem;
import com.ss.android.ugc.aweme.ui.assem.MainPagePerformanceAssem;
import com.ss.android.ugc.feed.platform.ab.FeedPagingDurationConfig;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarPreload;
import com.ss.android.ugc.feed.platform.panel.accessibility.A11yFeedToolComponent;
import com.ss.android.ugc.feed.platform.panel.adaption.impl.FeedRecommendScreenAdaptionComponent;
import com.ss.android.ugc.feed.platform.panel.autoscroll.TabletDefaultAutoScrollComponent;
import com.ss.android.ugc.feed.platform.panel.bubble.EcomSearchMallBubbleComponent;
import com.ss.android.ugc.feed.platform.panel.clean.FeedCleanComponent;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerPanelComponent;
import com.ss.android.ugc.feed.platform.panel.digg.DiggPanelComponent;
import com.ss.android.ugc.feed.platform.panel.earphone.EarphonePlayerControlComponent;
import com.ss.android.ugc.feed.platform.panel.follow.AwemeChangedComponent;
import com.ss.android.ugc.feed.platform.panel.incentive.IncentiveFeedComponent;
import com.ss.android.ugc.feed.platform.panel.live.FeedLiveCardDeleteGapComponent;
import com.ss.android.ugc.feed.platform.panel.live.FeedLiveScrollConfigComponent;
import com.ss.android.ugc.feed.platform.panel.live.FeedLiveStatusManagerComponent;
import com.ss.android.ugc.feed.platform.panel.live.FeedRecommendInfoComponent;
import com.ss.android.ugc.feed.platform.panel.live.GamePartnershipComponent;
import com.ss.android.ugc.feed.platform.panel.live.LiveBusinessComponent;
import com.ss.android.ugc.feed.platform.panel.live.LiveLostFocusComponent;
import com.ss.android.ugc.feed.platform.panel.live.LivePreCreatePlayerComponent;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.LoadMorePanelComponent;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.LoadMorePerfComponent;
import com.ss.android.ugc.feed.platform.panel.login.LoginFollowComponent;
import com.ss.android.ugc.feed.platform.panel.midad.MidAdComponent;
import com.ss.android.ugc.feed.platform.panel.mutantcard.MutantCardComponent;
import com.ss.android.ugc.feed.platform.panel.nonperson.FeedNonPersonalizedComponent;
import com.ss.android.ugc.feed.platform.panel.pause.PausePanelComponent;
import com.ss.android.ugc.feed.platform.panel.playbutton.PlayButtonComponent;
import com.ss.android.ugc.feed.platform.panel.player.PlayerEventPanelComponent;
import com.ss.android.ugc.feed.platform.panel.player.ResumePlayPanelComponent;
import com.ss.android.ugc.feed.platform.panel.player.VideoPlayBehaviorMobComponent;
import com.ss.android.ugc.feed.platform.panel.refreshpanel.RefreshPanelComponent;
import com.ss.android.ugc.feed.platform.panel.screenshot.ScreenShotPanelComponent;
import com.ss.android.ugc.feed.platform.panel.share.ShareCoinIncentiveComponent;
import com.ss.android.ugc.feed.platform.panel.signalcollect.EcomSignalCollectComponent;
import com.ss.android.ugc.feed.platform.panel.system.SystemComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerPagingDurationComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerPanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerScrollAngleComponent;
import com.ss.android.ugc.feed.platform.popup.component.FeedPopupPanelComponent;
import com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask;
import com.ss.android.ugc.profile.business.ci.SocialActivityAssem;
import com.ss.android.ugc.tiktok.anchor.StickerPreloadEffectTask;
import com.ss.android.ugc.tiktok.location.component.LocationFypGpsFetchComponent;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0IPx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85070IPx {
    public static List<0Ff4<?>> LIZ(String str) {
        if (str.hashCode() != 683138905) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        try {
            arrayList.add(new MainActivityLaunchScene());
            return arrayList;
        } catch (NoClassDefFoundError unused) {
            return arrayList;
        }
    }

    public static List<0S5t<?, ?>> LIZIZ(String str) {
        ArrayList arrayList;
        0S5t r2;
        switch (str.hashCode()) {
            case -1686294865:
                arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                try {
                    arrayList2.add(new 0S5q(SeriesBottomBannerEntrancePreloadTask.class, new 0S5s()));
                } catch (NoClassDefFoundError unused) {
                }
                try {
                    arrayList2.add(new 0S5q(MusicPreloadTask.class, new 0S5s()));
                } catch (NoClassDefFoundError unused2) {
                }
                try {
                    arrayList2.add(new 0S5q(FeedSearchBottomBarPreload.class, new 0S5s()));
                } catch (NoClassDefFoundError unused3) {
                }
                try {
                    arrayList2.add(new 0S5q(SeriesAnchorEntrancePreloadTask.class, new 0S5s()));
                } catch (NoClassDefFoundError unused4) {
                }
                try {
                    arrayList2.add(new 0S5q(SeriesBottomButtonEntrancePreloadTask.class, new 0S5s()));
                } catch (NoClassDefFoundError unused5) {
                }
                try {
                    arrayList2.add(new 0S5q(PoiAnchorPreloadTask.class, new 0S5s()));
                } catch (NoClassDefFoundError unused6) {
                }
                try {
                    arrayList2.add(new 0S5q(PlaylistDetailPreloadTask.class, new 0S5s()));
                } catch (NoClassDefFoundError unused7) {
                }
                try {
                    arrayList2.add(new 0S5q(ShopWindowAnchorCustomPreloadTask.class, new 0S5s()));
                } catch (NoClassDefFoundError unused8) {
                }
                try {
                    arrayList2.add(new 0S5q(StickerPreloadEffectTask.class, new 0S5s()));
                } catch (NoClassDefFoundError unused9) {
                }
                try {
                    arrayList2.add(new 0S5q(PlaylistVideosPreloadTask.class, new 0S5s()));
                } catch (NoClassDefFoundError unused10) {
                }
                r2 = new 0S5t(0S5v.class, AbsFcpDataPreloadTask.class, arrayList2);
                break;
            case -809811072:
                arrayList = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                try {
                    arrayList3.add(new 0S5q(LoadMorePerfComponent.class, new 0iXw()));
                } catch (NoClassDefFoundError unused11) {
                }
                try {
                    arrayList3.add(new 0S5q(MainPageFriendsAssem.class, new 1Lqg()));
                } catch (NoClassDefFoundError unused12) {
                }
                try {
                    arrayList3.add(new 0S5q(IncentiveFeedComponent.class, new 1ODJ()));
                } catch (NoClassDefFoundError unused13) {
                }
                try {
                    arrayList3.add(new 0S5q(FeedNonPersonalizedComponent.class, new 0lsN()));
                } catch (NoClassDefFoundError unused14) {
                }
                try {
                    arrayList3.add(new 0S5q(SocialPublishLandingAssem.class, new 1Lqf()));
                } catch (NoClassDefFoundError unused15) {
                }
                try {
                    arrayList3.add(new 0S5q(MinisInstantPlayFypPanelComponent.class, new 1ODJ()));
                } catch (NoClassDefFoundError unused16) {
                }
                try {
                    arrayList3.add(new 0S5q(MFSocialAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused17) {
                }
                try {
                    arrayList3.add(new 0S5q(LiveBusinessComponent.class, new 1Osh()));
                } catch (NoClassDefFoundError unused18) {
                }
                try {
                    arrayList3.add(new 0S5q(GoldenHouseComponent.class, new 1eju()));
                } catch (NoClassDefFoundError unused19) {
                }
                try {
                    arrayList3.add(new 0S5q(A11yFeedToolComponent.class, new 1ODJ()));
                } catch (NoClassDefFoundError unused20) {
                }
                try {
                    arrayList3.add(new 0S5q(SearchWidgetAssem.class, new 1OEB()));
                } catch (NoClassDefFoundError unused21) {
                }
                try {
                    arrayList3.add(new 0S5q(EarphonePlayerControlComponent.class, new 1Mkf()));
                } catch (NoClassDefFoundError unused22) {
                }
                try {
                    arrayList3.add(new 0S5q(MFPubAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused23) {
                }
                try {
                    arrayList3.add(new 0S5q(MainPagePerformanceAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused24) {
                }
                try {
                    arrayList3.add(new 0S5q(VideoPlayBehaviorMobComponent.class, new 1ODJ()));
                } catch (NoClassDefFoundError unused25) {
                }
                try {
                    arrayList3.add(new 0S5q(FeedLiveStatusManagerComponent.class, new 1ODJ()));
                } catch (NoClassDefFoundError unused26) {
                }
                try {
                    arrayList3.add(new 0S5q(ViewPagerScrollAngleComponent.class, new 1ODJ()));
                } catch (NoClassDefFoundError unused27) {
                }
                try {
                    arrayList3.add(new 0S5q(LocationFypGpsFetchComponent.class, new 0iY4()));
                } catch (NoClassDefFoundError unused28) {
                }
                try {
                    arrayList3.add(new 0S5q(MFComplianceAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused29) {
                }
                try {
                    arrayList3.add(new 0S5q(MainPageTabA11yAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused30) {
                }
                try {
                    arrayList3.add(new 0S5q(ExploreAssem.class, new 1Lqb()));
                } catch (NoClassDefFoundError unused31) {
                }
                try {
                    arrayList3.add(new 0S5q(PromptComponent.class, new 1ODJ()));
                } catch (NoClassDefFoundError unused32) {
                }
                try {
                    arrayList3.add(new 0S5q(LandscapeAutoRotationSwipeGuideUIComponent.class, new 1ODK()));
                } catch (NoClassDefFoundError unused33) {
                }
                try {
                    arrayList3.add(new 0S5q(NoticeAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused34) {
                }
                try {
                    arrayList3.add(new 0S5q(PipFeedMainActivityAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused35) {
                }
                try {
                    arrayList3.add(new 0S5q(PlayButtonComponent.class, new 0iY3()));
                } catch (NoClassDefFoundError unused36) {
                }
                try {
                    arrayList3.add(new 0S5q(MFBizIconsAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused37) {
                }
                try {
                    arrayList3.add(new 0S5q(LiveLostFocusComponent.class, new 1ODJ() { // from class: X.1UJM
                        public final boolean experiment() {
                            return ((Boolean) 07W1.LIZ.getValue()).booleanValue() || 07ER.LIZJ();
                        }
                    }));
                } catch (NoClassDefFoundError unused38) {
                }
                try {
                    arrayList3.add(new 0S5q(EcUgMainAssem.class, new 1ODF()));
                } catch (NoClassDefFoundError unused39) {
                }
                try {
                    arrayList3.add(new 0S5q(LegoAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused40) {
                }
                try {
                    arrayList3.add(new 0S5q(ColdCacheRevertInsertComponent.class, new 1ODJ()));
                } catch (NoClassDefFoundError unused41) {
                }
                try {
                    arrayList3.add(new 0S5q(EcomSearchMallBubbleComponent.class, new 1ODJ()));
                } catch (NoClassDefFoundError unused42) {
                }
                try {
                    arrayList3.add(new 0S5q(LegacyPlayerActivityAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused43) {
                }
                try {
                    arrayList3.add(new 0S5q(LoginFollowComponent.class, new 1ODJ()));
                } catch (NoClassDefFoundError unused44) {
                }
                try {
                    arrayList3.add(new 0S5q(FeedRefreshRecoverComponent.class, new 1ODJ()));
                } catch (NoClassDefFoundError unused45) {
                }
                try {
                    arrayList3.add(new 0S5q(ScreenShotPanelComponent.class, new 1ODJ()));
                } catch (NoClassDefFoundError unused46) {
                }
                try {
                    arrayList3.add(new 0S5q(IMDeepLinkHandlerAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused47) {
                }
                try {
                    arrayList3.add(new 0S5q(CastingPanelComponent.class, new 1ODJ()));
                } catch (NoClassDefFoundError unused48) {
                }
                try {
                    arrayList3.add(new 0S5q(MidAdComponent.class, new 1ODJ()));
                } catch (NoClassDefFoundError unused49) {
                }
                try {
                    arrayList3.add(new 0S5q(BulletinBoardInitAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused50) {
                }
                try {
                    arrayList3.add(new 0S5q(MainPageImmersiveTopBottomAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused51) {
                }
                try {
                    arrayList3.add(new 0S5q(MainPageSeekAssem.class, new 1Lqe()));
                } catch (NoClassDefFoundError unused52) {
                }
                try {
                    arrayList3.add(new 0S5q(MainPageLogAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused53) {
                }
                try {
                    arrayList3.add(new 0S5q(CaptionMainActivityAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused54) {
                }
                try {
                    arrayList3.add(new 0S5q(LoadMorePanelComponent.class, new 0lsO()));
                } catch (NoClassDefFoundError unused55) {
                }
                try {
                    arrayList3.add(new 0S5q(LandscapeInnerSyncComponent.class, new 1Mkg()));
                } catch (NoClassDefFoundError unused56) {
                }
                try {
                    arrayList3.add(new 0S5q(LivePreCreatePlayerComponent.class, new 1ODJ() { // from class: X.1VKL
                        public final boolean experiment() {
                            return 07WW.LIZ();
                        }
                    }));
                } catch (NoClassDefFoundError unused57) {
                }
                try {
                    arrayList3.add(new 0S5q(PopSuiteTabSwitchAssem.class, new PopSuiteTabSwitchAssemStrategy()));
                } catch (NoClassDefFoundError unused58) {
                }
                try {
                    arrayList3.add(new 0S5q(MainPageBusinessAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused59) {
                }
                try {
                    arrayList3.add(new 0S5q(TopTabAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused60) {
                }
                try {
                    arrayList3.add(new 0S5q(AwemeChangedComponent.class, new 0iY1()));
                } catch (NoClassDefFoundError unused61) {
                }
                try {
                    arrayList3.add(new 0S5q(FollowingFeedAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused62) {
                }
                try {
                    arrayList3.add(new 0S5q(MainActivityHelperAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused63) {
                }
                try {
                    arrayList3.add(new 0S5q(NonPersonalizedAssem.class, new 1Lqd()));
                } catch (NoClassDefFoundError unused64) {
                }
                try {
                    arrayList3.add(new 0S5q(InnerPushFeedListUIComponent.class, new 0iXz()));
                } catch (NoClassDefFoundError unused65) {
                }
                try {
                    arrayList3.add(new 0S5q(HomepageViewPagerAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused66) {
                }
                try {
                    arrayList3.add(new 0S5q(PostModeTaskPreloadComponent.class, new 1Lqj()));
                } catch (NoClassDefFoundError unused67) {
                }
                try {
                    arrayList3.add(new 0S5q(PerformanceActivityAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused68) {
                }
                try {
                    arrayList3.add(new 0S5q(MainActivityLogAssem.class, new 1Lqh()));
                } catch (NoClassDefFoundError unused69) {
                }
                try {
                    arrayList3.add(new 0S5q(ComplianceBusinessActivityAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused70) {
                }
                try {
                    arrayList3.add(new 0S5q(EcAfterSearchFeedBubbleComponent.class, new 1Cva()));
                } catch (NoClassDefFoundError unused71) {
                }
                try {
                    arrayList3.add(new 0S5q(MainLegacyEventBusAssem.class, new 1Lqc()));
                } catch (NoClassDefFoundError unused72) {
                }
                try {
                    arrayList3.add(new 0S5q(CommercePanelComponent.class, new 1ODJ()));
                } catch (NoClassDefFoundError unused73) {
                }
                try {
                    arrayList3.add(new 0S5q(FollowWidgetAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused74) {
                }
                try {
                    arrayList3.add(new 0S5q(ResumePlayPanelComponent.class, new 13lB()));
                } catch (NoClassDefFoundError unused75) {
                }
                try {
                    arrayList3.add(new 0S5q(InboxEnterMobEventByPushAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused76) {
                }
                try {
                    arrayList3.add(new 0S5q(MainPageNewUserAssem.class, new 1OEC()));
                } catch (NoClassDefFoundError unused77) {
                }
                try {
                    arrayList3.add(new 0S5q(ShareCoinIncentiveComponent.class, new 1ODJ()));
                } catch (NoClassDefFoundError unused78) {
                }
                try {
                    arrayList3.add(new 0S5q(CommentHomeViewPagerAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused79) {
                }
                try {
                    arrayList3.add(new 0S5q(FeedCleanComponent.class, new 1ODJ()));
                } catch (NoClassDefFoundError unused80) {
                }
                try {
                    arrayList3.add(new 0S5q(LauncherAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused81) {
                }
                try {
                    arrayList3.add(new 0S5q(LiveMainActivityColdStartAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused82) {
                }
                try {
                    arrayList3.add(new 0S5q(MallMainActivityAssem.class, new 1ODG()));
                } catch (NoClassDefFoundError unused83) {
                }
                try {
                    arrayList3.add(new 0S5q(ViewPagerPagingDurationComponent.class, new 1ODJ() { // from class: X.1Uzd
                        public final boolean experiment() {
                            return ((FeedPagingDurationConfig) 07RQ.LIZIZ.getValue()).enable;
                        }
                    }));
                } catch (NoClassDefFoundError unused84) {
                }
                try {
                    arrayList3.add(new 0S5q(MFFeedAssem.class, new 1LvM()));
                } catch (NoClassDefFoundError unused85) {
                }
                try {
                    arrayList3.add(new 0S5q(MainActivityRelaunchMonitorAssem.class, new 1Lqi()));
                } catch (NoClassDefFoundError unused86) {
                }
                try {
                    arrayList3.add(new 0S5q(BackRefreshStrategyAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused87) {
                }
                try {
                    arrayList3.add(new 0S5q(PoiFypAnchorEnableComponent.class, new 0iXy()));
                } catch (NoClassDefFoundError unused88) {
                }
                try {
                    arrayList3.add(new 0S5q(FlexibleSheetComponent.class, new 0mxA()));
                } catch (NoClassDefFoundError unused89) {
                }
                try {
                    arrayList3.add(new 0S5q(MinisPrewarmFypPanelComponent.class, new 1ODJ()));
                } catch (NoClassDefFoundError unused90) {
                }
                try {
                    arrayList3.add(new 0S5q(FeedRecommendInfoComponent.class, new 1ODJ() { // from class: X.1UJN
                        public final boolean experiment() {
                            IFeedRecommendInfoDebugService iFeedRecommendInfoDebugService = (IFeedRecommendInfoDebugService) PluggableExtentionKt.pluggableSpi$default(IFeedRecommendInfoDebugService.class, false, false, false, 14, (Object) null);
                            if (iFeedRecommendInfoDebugService != null) {
                                iFeedRecommendInfoDebugService.isOpen();
                            }
                            return false;
                        }
                    }));
                } catch (NoClassDefFoundError unused91) {
                }
                try {
                    arrayList3.add(new 0S5q(MFUGAssem.class, new 1LvK()));
                } catch (NoClassDefFoundError unused92) {
                }
                try {
                    arrayList3.add(new 0S5q(LoginAndConsentAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused93) {
                }
                try {
                    arrayList3.add(new 0S5q(MainActivityBusinessAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused94) {
                }
                try {
                    arrayList3.add(new 0S5q(PausePanelComponent.class, new 0iY2()));
                } catch (NoClassDefFoundError unused95) {
                }
                try {
                    arrayList3.add(new 0S5q(ViewPagerPanelComponent.class, new 1ODJ()));
                } catch (NoClassDefFoundError unused96) {
                }
                try {
                    arrayList3.add(new 0S5q(DataLayerPanelComponent.class, new 0iY0()));
                } catch (NoClassDefFoundError unused97) {
                }
                try {
                    arrayList3.add(new 0S5q(CommonFeedActivityAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused98) {
                }
                try {
                    arrayList3.add(new 0S5q(EcomSignalCollectComponent.class, new 1ODJ()));
                } catch (NoClassDefFoundError unused99) {
                }
                try {
                    arrayList3.add(new 0S5q(FeedPopupPanelComponent.class, new 13kV()));
                } catch (NoClassDefFoundError unused100) {
                }
                try {
                    arrayList3.add(new 0S5q(RefreshPanelComponent.class, new 1ODJ()));
                } catch (NoClassDefFoundError unused101) {
                }
                try {
                    arrayList3.add(new 0S5q(FeedLynxCardLoaderComponent.class, new 0iY5()));
                } catch (NoClassDefFoundError unused102) {
                }
                try {
                    arrayList3.add(new 0S5q(MFMobEventAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused103) {
                }
                try {
                    arrayList3.add(new 0S5q(MainFragmentBusinessAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused104) {
                }
                try {
                    arrayList3.add(new 0S5q(RecommendInstantFeedComponent.class, new 0iXx()));
                } catch (NoClassDefFoundError unused105) {
                }
                try {
                    arrayList3.add(new 0S5q(FeedRecommendScreenAdaptionComponent.class, new 1ODJ()));
                } catch (NoClassDefFoundError unused106) {
                }
                try {
                    arrayList3.add(new 0S5q(TabletDefaultAutoScrollComponent.class, new 0m66()));
                } catch (NoClassDefFoundError unused107) {
                }
                try {
                    arrayList3.add(new 0S5q(BottomTabAssemBase.class, new 1ODI()));
                } catch (NoClassDefFoundError unused108) {
                }
                try {
                    arrayList3.add(new 0S5q(DialogAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused109) {
                }
                try {
                    arrayList3.add(new 0S5q(PlayerEventPanelComponent.class, new 1ODJ()));
                } catch (NoClassDefFoundError unused110) {
                }
                try {
                    arrayList3.add(new 0S5q(DiggPanelComponent.class, new 1ODJ()));
                } catch (NoClassDefFoundError unused111) {
                }
                try {
                    arrayList3.add(new 0S5q(MFToolBarAssem.class, new 1LvL()));
                } catch (NoClassDefFoundError unused112) {
                }
                try {
                    arrayList3.add(new 0S5q(SystemComponent.class, new 1ODJ()));
                } catch (NoClassDefFoundError unused113) {
                }
                try {
                    arrayList3.add(new 0S5q(IncentiveForYouFeedLynxCardComponent.class, new 1ODJ()));
                } catch (NoClassDefFoundError unused114) {
                }
                try {
                    arrayList3.add(new 0S5q(SocialActivityAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused115) {
                }
                try {
                    arrayList3.add(new 0S5q(NewUserOptAssem.class, new 1ODH()));
                } catch (NoClassDefFoundError unused116) {
                }
                try {
                    arrayList3.add(new 0S5q(GameLiveCardPartnershipComponent.class, new 1ejs()));
                } catch (NoClassDefFoundError unused117) {
                }
                try {
                    arrayList3.add(new 0S5q(LiveMainFragmentAssem.class, new 1Lql()));
                } catch (NoClassDefFoundError unused118) {
                }
                try {
                    arrayList3.add(new 0S5q(FeedLiveScrollConfigComponent.class, new 0iXv()));
                } catch (NoClassDefFoundError unused119) {
                }
                try {
                    arrayList3.add(new 0S5q(RecommendFeedComponent.class, new 1ODJ()));
                } catch (NoClassDefFoundError unused120) {
                }
                try {
                    arrayList3.add(new 0S5q(ReachBottomCacheComponent.class, new 1ejv()));
                } catch (NoClassDefFoundError unused121) {
                }
                try {
                    arrayList3.add(new 0S5q(PerformanceOptAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused122) {
                }
                try {
                    arrayList3.add(new 0S5q(AccountMainActivityAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused123) {
                }
                try {
                    arrayList3.add(new 0S5q(HomeViewPagerAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused124) {
                }
                try {
                    arrayList3.add(new 0S5q(FeedLiveCardDeleteGapComponent.class, new 0lsM()));
                } catch (NoClassDefFoundError unused125) {
                }
                try {
                    arrayList3.add(new 0S5q(LiveMainActivityAssem.class, new 1Lqk()));
                } catch (NoClassDefFoundError unused126) {
                }
                try {
                    arrayList3.add(new 0S5q(QuickMentionLogicComponent.class, new 12ss()));
                } catch (NoClassDefFoundError unused127) {
                }
                try {
                    arrayList3.add(new 0S5q(SubsServiceMainActivityAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused128) {
                }
                try {
                    arrayList3.add(new 0S5q(SearchLaunchAssem.class, new 1OEA()));
                } catch (NoClassDefFoundError unused129) {
                }
                try {
                    arrayList3.add(new 0S5q(GamePartnershipComponent.class, new 1ejt()));
                } catch (NoClassDefFoundError unused130) {
                }
                try {
                    arrayList3.add(new 0S5q(FriendsMainPageFragmentAssem.class, new 1ODI()));
                } catch (NoClassDefFoundError unused131) {
                }
                try {
                    arrayList3.add(new 0S5q(MutantCardComponent.class, new 1ODJ()));
                } catch (NoClassDefFoundError unused132) {
                }
                arrayList.add(new 0S5t(1O69.class, 03e4.class, arrayList3));
                ArrayList arrayList4 = new ArrayList();
                try {
                    arrayList4.add(new 0S5q(MainPageFragmentApplyCreateAssemPreload.class, new 1ODL()));
                } catch (NoClassDefFoundError unused133) {
                }
                try {
                    arrayList4.add(new 0S5q(MainActivityApplyAssemPreload.class, new 1ODL()));
                } catch (NoClassDefFoundError unused134) {
                }
                try {
                    arrayList4.add(new 0S5q(ShopDotAssemPreloader.class, new 1ODI()));
                } catch (NoClassDefFoundError unused135) {
                }
                try {
                    arrayList4.add(new 0S5q(MainPageFragmentApplyViewCreatedAssemPreload.class, new 1ODL()));
                } catch (NoClassDefFoundError unused136) {
                }
                try {
                    arrayList4.add(new 0S5q(MainActivityApplyUIAssemPreload.class, new 1ODL()));
                } catch (NoClassDefFoundError unused137) {
                }
                try {
                    arrayList4.add(new 0S5q(MainFragmentApplyAssemPreload.class, new 1ODL()));
                } catch (NoClassDefFoundError unused138) {
                }
                r2 = new 0S5t(1O68.class, 1DEU.class, arrayList4);
                break;
            case -133529151:
                arrayList = new ArrayList();
                ArrayList arrayList5 = new ArrayList();
                try {
                    arrayList5.add(new 0S5q(TakoSugCardItemCell.class, new 1O5v()));
                } catch (NoClassDefFoundError unused139) {
                }
                r2 = new 0S5t(1O64.class, PowerCell.class, arrayList5);
                break;
            case 1053095168:
                arrayList = new ArrayList();
                ArrayList arrayList6 = new ArrayList();
                try {
                    arrayList6.add(new 0S5q(FlexibleSparkPreloadTask.class, new 1O5x()));
                } catch (NoClassDefFoundError unused140) {
                }
                r2 = new 0S5t(1O6B.class, 1EBa.class, arrayList6);
                break;
            default:
                return null;
        }
        arrayList.add(r2);
        return arrayList;
    }
}
