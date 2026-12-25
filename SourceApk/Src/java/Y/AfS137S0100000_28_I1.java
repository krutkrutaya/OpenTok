package Y;

import X.00fM;
import X.02LM;
import X.02xm;
import X.02y4;
import X.03C7;
import X.03FD;
import X.04Oa;
import X.06Ph;
import X.07Az;
import X.07Pa;
import X.08Iu;
import X.08c6;
import X.09hP;
import X.0CoK;
import X.0dZp;
import X.0fFV;
import X.0fFW;
import X.AnonymousClass1101;
import X.AnonymousClass1173;
import X.AnonymousClass1179;
import X.AnonymousClass1291;
import X.C10z4;
import X.C112J;
import X.C112X;
import X.C1169410zs;
import X.C118E;
import X.C11923118n;
import X.C11EM;
import X.C11UO;
import X.C1203111Cr;
import X.C1278611cO;
import X.C12GO;
import X.C12LJ;
import X.C1334211lM;
import X.C1353111oP;
import X.EnumC1210611Fo;
import X.EnumC1326411k6;
import X.EnumC1396911vT;
import X.InterfaceC1288211dw;
import android.os.SystemClock;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.foundation.utils.CrossPageToast;
import com.ss.android.ugc.aweme.poi.activity.PoiActivityApi;
import com.ss.android.ugc.aweme.poi.activity.PoiActivityViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiFlexiblePanelExpansion;
import com.ss.android.ugc.aweme.poi.leaderboard.map.LeaderboardMapFragment;
import com.ss.android.ugc.aweme.poi.map.PoiMapViewModel;
import com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailMapAssem;
import com.ss.android.ugc.aweme.poi.mapmode.assem.PoiMapModeMapAssem;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewEligibleResponse;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewStatisticsResponse;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewUserLevelPerksPanelResponse;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsFoldedReviewsSheetViewModel;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsLandingViewModel;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsUserLevelSheetViewModel;
import com.ss.android.ugc.aweme.slash.page.SlashFragment;
import com.ss.android.ugc.nearby.container.NearbyContentAssem;
import com.ss.android.ugc.nearby.roaming.RegionSearchViewModel;
import java.util.Collections;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS0S0012000_28_I1;
import kotlin.jvm.internal.AwS108S0101000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS5S1010000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AfS137S0100000_28_I1 implements 03C7 {
    public final int $t;
    public Object l0;

    public AfS137S0100000_28_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void accept$0(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("PoiMapViewModel@c49e.fetchPoiDetails$1$2");
        PoiMapViewModel poiMapViewModel = (PoiMapViewModel) afS137S0100000_28_I1.l0;
        0CoK r2 = new 0CoK(new Exception("network error"));
        poiMapViewModel.getClass();
        poiMapViewModel.setState(new AwS549S0100000_28_I1((07Pa) r2, (07Pa<PoiListApi.PoiDetailResponse>) 2));
        ((PoiMapViewModel) afS137S0100000_28_I1.l0).Ka3(EnumC1210611Fo.STATUS_POI_DETAIL_FAIL);
        02xm.LIZIZ("PoiMapViewModel@c49e.fetchPoiDetails$1$2");
    }

    public static final void accept$1(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("PoiWriteReviewPromptToast@3070.try2showPoiPublishPromptToast$2");
        ((C1353111oP) afS137S0100000_28_I1.l0).LLJJIJI = 2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchEligible - ");
        sbLIZ.append(obj);
        02y4.LIZIZ(sbLIZ);
        02xm.LIZIZ("PoiWriteReviewPromptToast@3070.try2showPoiPublishPromptToast$2");
    }

    public static final void accept$10(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("LeaderboardMapFragment@e042.onCreate$6");
        06Ph r5 = (06Ph) obj;
        02LM activity = ((LeaderboardMapFragment) afS137S0100000_28_I1.l0).getActivity();
        if (activity == null || !activity.isChangingConfigurations()) {
            if (r5.LIZIZ) {
                C1278611cO c1278611cO = ((LeaderboardMapFragment) afS137S0100000_28_I1.l0).bZ().LL;
                c1278611cO.LJI();
                c1278611cO.LJII("page_enter_background");
                ((LeaderboardMapFragment) afS137S0100000_28_I1.l0).ZY();
            } else if (((LeaderboardMapFragment) afS137S0100000_28_I1.l0).isResumed()) {
                C1278611cO c1278611cO2 = ((LeaderboardMapFragment) afS137S0100000_28_I1.l0).bZ().LL;
                if (!c1278611cO2.LJII && c1278611cO2.LIZ != null && !c1278611cO2.LJIIIIZZ) {
                    c1278611cO2.LJIIIIZZ = true;
                    c1278611cO2.LJIIIZ = Long.valueOf(SystemClock.elapsedRealtime());
                }
            }
        }
        02xm.LIZIZ("LeaderboardMapFragment@e042.onCreate$6");
    }

    public static final void accept$11(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("PoiReviewsFoldedReviewsSheetViewModel@7c66.fetchFoldedReviews$2");
        PoiReviewsApi.PoiReviewsFoldedReviewsResponse poiReviewsFoldedReviewsResponse = (PoiReviewsApi.PoiReviewsFoldedReviewsResponse) obj;
        if (poiReviewsFoldedReviewsResponse != null && ((BaseResponse) poiReviewsFoldedReviewsResponse).status_code == 0) {
            ((PoiReviewsFoldedReviewsSheetViewModel) afS137S0100000_28_I1.l0).setState(new AwS549S0100000_28_I1(poiReviewsFoldedReviewsResponse, 429));
        }
        02xm.LIZIZ("PoiReviewsFoldedReviewsSheetViewModel@7c66.fetchFoldedReviews$2");
    }

    public static final void accept$12(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("PoiReviewsFoldedReviewsSheetViewModel@7c66.fetchFoldedReviews$3");
        ((PoiReviewsFoldedReviewsSheetViewModel) afS137S0100000_28_I1.l0).setState(new AwS549S0100000_28_I1((Throwable) obj, 430));
        02xm.LIZIZ("PoiReviewsFoldedReviewsSheetViewModel@7c66.fetchFoldedReviews$3");
    }

    public static final void accept$13(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("SlashFragment@ca1a.startPreload$1");
        C112J c112j = (C112J) obj;
        ((SlashFragment) afS137S0100000_28_I1.l0).T30(c112j);
        SlashFragment.F20((SlashFragment) afS137S0100000_28_I1.l0, c112j, false, false, false, false, 28, null);
        02xm.LIZIZ("SlashFragment@ca1a.startPreload$1");
    }

    public static final void accept$14(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("NearbyContentAssem@bf9f.onViewCreated$2");
        if (((06Ph) obj).LIZIZ) {
            if (((NearbyContentAssem) afS137S0100000_28_I1.l0).bt()) {
                C12GO.LIZ.getClass();
                if (C12GO.LJI) {
                    C12GO.LIZ(PageFinder.via(09hP.LJIIJJI((NearbyContentAssem) afS137S0100000_28_I1.l0)));
                    C12GO.LJII(null);
                }
            }
        } else if (((NearbyContentAssem) afS137S0100000_28_I1.l0).bt()) {
            C12GO c12go = C12GO.LIZ;
            Long lValueOf = Long.valueOf(System.currentTimeMillis());
            c12go.getClass();
            C12GO.LJII(lValueOf);
        }
        02xm.LIZIZ("NearbyContentAssem@bf9f.onViewCreated$2");
    }

    public static final void accept$15(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("NearbyRepository@94f4.operator$1$fetchNearbyDataChunk$1$dispose$2");
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchNearbyDataChunk error2: ");
        sbLIZ.append(th);
        02y4.LIZIZ(sbLIZ);
        ((08Iu) afS137S0100000_28_I1.l0).LJIJJLI(th);
        02xm.LIZIZ("NearbyRepository@94f4.operator$1$fetchNearbyDataChunk$1$dispose$2");
    }

    public static final void accept$16(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("PoiRevisitViewModel@2086.updateCollectStatusToServer$1$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null && baseResponse.status_code == 0) {
            C118E c118e = (C118E) afS137S0100000_28_I1.l0;
            c118e.getClass();
            07Az.LIZ(c118e);
        }
        02xm.LIZIZ("PoiRevisitViewModel@2086.updateCollectStatusToServer$1$1");
    }

    public static final void accept$17(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("PoiMapModeMapAssem@efdc.subscribe$9$disposable$1");
        PoiMapModeMapAssem poiMapModeMapAssem = (PoiMapModeMapAssem) afS137S0100000_28_I1.l0;
        poiMapModeMapAssem.LLJJIJIL.LIZLLL(Collections.singletonList("map_init"), new AwS108S0101000_28_I1(poiMapModeMapAssem, ((Integer) obj).intValue(), 10));
        02xm.LIZIZ("PoiMapModeMapAssem@efdc.subscribe$9$disposable$1");
    }

    public static final void accept$18(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("PoiStayTimeEvent@2b67.<init>$1");
        if (((06Ph) obj).LIZIZ) {
            ((C1169410zs) afS137S0100000_28_I1.l0).LIZ(true);
            ((C1169410zs) afS137S0100000_28_I1.l0).LIZLLL = 0L;
        }
        02xm.LIZIZ("PoiStayTimeEvent@2b67.<init>$1");
    }

    public static final void accept$19(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("IAPTikTokAppEventStream@74ab.<init>$2$1");
        ((C12LJ) afS137S0100000_28_I1.l0).LLJJIJIL.LIZJ(((Boolean) obj).booleanValue() ? 0dZp.ON_BACKGROUND : 0dZp.ON_FOREGROUND);
        02xm.LIZIZ("IAPTikTokAppEventStream@74ab.<init>$2$1");
    }

    public static final void accept$2(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("FlexibleCloseExtKt@d4c.observeFlexiblePanelCloseEvent$1");
        C112X c112x = (C112X) obj;
        if (c112x.LL != null) {
            ((Function1) afS137S0100000_28_I1.l0).invoke(c112x);
        }
        02xm.LIZIZ("FlexibleCloseExtKt@d4c.observeFlexiblePanelCloseEvent$1");
    }

    public static final void accept$20(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("RegionSearchViewModel@e768.fetchNearbyRegionList$3");
        AnonymousClass1291 anonymousClass1291 = AnonymousClass1291.LIZ;
        anonymousClass1291.getClass();
        anonymousClass1291.LIZJ("nearby_revamp_change_region", new AwS0S0012000_28_I1(false, -1, 0, 1));
        ((RegionSearchViewModel) afS137S0100000_28_I1.l0).setState(new AwS549S0100000_28_I1((Throwable) obj, 702));
        02xm.LIZIZ("RegionSearchViewModel@e768.fetchNearbyRegionList$3");
    }

    public static final void accept$21(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("PoiReviewsLandingViewModel@ad2c.fetchEligible$1");
        PoiReviewsApi$PoiReviewEligibleResponse poiReviewsApi$PoiReviewEligibleResponse = (PoiReviewsApi$PoiReviewEligibleResponse) obj;
        if (poiReviewsApi$PoiReviewEligibleResponse != null && ((BaseResponse) poiReviewsApi$PoiReviewEligibleResponse).status_code == 0) {
            PoiReviewsLandingViewModel poiReviewsLandingViewModel = (PoiReviewsLandingViewModel) afS137S0100000_28_I1.l0;
            if (poiReviewsLandingViewModel.LLJLL == null) {
                poiReviewsLandingViewModel.LLJLL = poiReviewsApi$PoiReviewEligibleResponse.collectInfo;
            }
            poiReviewsLandingViewModel.setState(new AwS369S0200000_28_I1(poiReviewsApi$PoiReviewEligibleResponse, poiReviewsLandingViewModel, 219));
        }
        02xm.LIZIZ("PoiReviewsLandingViewModel@ad2c.fetchEligible$1");
    }

    public static final void accept$22(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("PoiReviewsLandingViewModel@ad2c.fetchReviewStatistics$1");
        PoiReviewsApi$PoiReviewStatisticsResponse poiReviewsApi$PoiReviewStatisticsResponse = (PoiReviewsApi$PoiReviewStatisticsResponse) obj;
        if (poiReviewsApi$PoiReviewStatisticsResponse != null && ((BaseResponse) poiReviewsApi$PoiReviewStatisticsResponse).status_code == 0) {
            ((PoiReviewsLandingViewModel) afS137S0100000_28_I1.l0).setState(new AwS549S0100000_28_I1(poiReviewsApi$PoiReviewStatisticsResponse, 800));
        }
        02xm.LIZIZ("PoiReviewsLandingViewModel@ad2c.fetchReviewStatistics$1");
    }

    public static final void accept$23(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("PoiReviewsLandingViewModel@ad2c.fetchReviews$1$3");
        ((PoiReviewsLandingViewModel) afS137S0100000_28_I1.l0).setState(new AwS549S0100000_28_I1((Throwable) obj, 802));
        02xm.LIZIZ("PoiReviewsLandingViewModel@ad2c.fetchReviews$1$3");
    }

    public static final void accept$24(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("PoiReviewsUserLevelSheetViewModel@a074.fetchUserLevelPerksPanel$1");
        PoiReviewsApi$PoiReviewUserLevelPerksPanelResponse poiReviewsApi$PoiReviewUserLevelPerksPanelResponse = (PoiReviewsApi$PoiReviewUserLevelPerksPanelResponse) obj;
        if (poiReviewsApi$PoiReviewUserLevelPerksPanelResponse != null && ((BaseResponse) poiReviewsApi$PoiReviewUserLevelPerksPanelResponse).status_code == 0) {
            ((PoiReviewsUserLevelSheetViewModel) afS137S0100000_28_I1.l0).setState(new AwS549S0100000_28_I1(poiReviewsApi$PoiReviewUserLevelPerksPanelResponse, 804));
        }
        02xm.LIZIZ("PoiReviewsUserLevelSheetViewModel@a074.fetchUserLevelPerksPanel$1");
    }

    public static final void accept$25(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("PoiMapModePageVM@49e4.updateCollectStatusToServer$1$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null && baseResponse.status_code == 0) {
            C118E c118e = (C118E) afS137S0100000_28_I1.l0;
            c118e.getClass();
            07Az.LIZ(c118e);
        }
        02xm.LIZIZ("PoiMapModePageVM@49e4.updateCollectStatusToServer$1$1");
    }

    public static final void accept$26(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("PoiUgcFeedAssem@326e.doHorizontalLoadMore$2");
        ((InterfaceC1288211dw) afS137S0100000_28_I1.l0).LIZ(null, 03FD.INSTANCE, false);
        02xm.LIZIZ("PoiUgcFeedAssem@326e.doHorizontalLoadMore$2");
    }

    public static final void accept$27(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("PoiMapDetailMapAssem@dde8.subscribe$8$4");
        ((PoiMapDetailMapAssem) afS137S0100000_28_I1.l0).ga0(((Integer) obj).intValue());
        02xm.LIZIZ("PoiMapDetailMapAssem@dde8.subscribe$8$4");
    }

    public static final void accept$28(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("PoiMapDetailMapAssem@dde8.subscribe$8$5");
        ((PoiMapDetailMapAssem) afS137S0100000_28_I1.l0).ga0(((Integer) obj).intValue());
        02xm.LIZIZ("PoiMapDetailMapAssem@dde8.subscribe$8$5");
    }

    public static final void accept$29(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("PoiDetailSlashApiRequest@17b.requestSlash$1$2");
        C11923118n c11923118n = C11923118n.LIZ;
        c11923118n.getClass();
        c11923118n.LIZJ("poi_detail_request_result", new AwS5S1010000_28_I1(false, (String) null, 2));
        ((08c6) afS137S0100000_28_I1.l0).onError((Throwable) obj);
        02xm.LIZIZ("PoiDetailSlashApiRequest@17b.requestSlash$1$2");
    }

    public static final void accept$3(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("PoiMapDetailPageVM@b8ac.updateCollectStatusToServer$1$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null && baseResponse.status_code == 0) {
            C118E c118e = (C118E) afS137S0100000_28_I1.l0;
            c118e.getClass();
            07Az.LIZ(c118e);
        }
        02xm.LIZIZ("PoiMapDetailPageVM@b8ac.updateCollectStatusToServer$1$1");
    }

    public static final void accept$30(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("PoiDetailSlashApiRequest@17b.requestSlashByChunk$1$2");
        C11923118n c11923118n = C11923118n.LIZ;
        c11923118n.getClass();
        c11923118n.LIZJ("poi_detail_request_result", new AwS5S1010000_28_I1(false, (String) null, 2));
        ((08c6) afS137S0100000_28_I1.l0).onError((Throwable) obj);
        02xm.LIZIZ("PoiDetailSlashApiRequest@17b.requestSlashByChunk$1$2");
    }

    public static final void accept$31(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("PoiUgcTranslateHelper@e63d.fetchTranslation$2");
        ((Function1) afS137S0100000_28_I1.l0).invoke((Object) null);
        02xm.LIZIZ("PoiUgcTranslateHelper@e63d.fetchTranslation$2");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$32(Y.AfS137S0100000_28_I1 r8, java.lang.Object r9) {
        /*
            java.lang.String r7 = "PoiAnchorCoverPlugin@423f.onViewCreated$3"
            X.02xm.LIZ(r7)
            X.0fFV r9 = (X.0fFV) r9
            java.lang.Object r1 = r8.l0
            X.11lM r1 = (X.C1334211lM) r1
            boolean r0 = r1.LLJJIJIL
            if (r0 == 0) goto L59
            boolean r0 = r1.LLJJJ
            if (r0 != 0) goto L59
            java.lang.String r0 = r1.LLJJJJLIIL
            r6 = 1
            r5 = 0
            if (r0 != 0) goto L30
            X.11KI r0 = r1.LL
            r2 = 0
            if (r0 == 0) goto L22
            androidx.fragment.app.Fragment r2 = r0.V7()
        L22:
            boolean r0 = r2 instanceof com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment
            if (r0 == 0) goto L59
            com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment r2 = (com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment) r2
            if (r2 == 0) goto L59
            java.lang.String r0 = r2.e70()
            if (r0 == 0) goto L59
        L30:
            float r4 = r1.LLJL
            float r2 = r9.LL
            r0 = 1060823368(0x3f3ae148, float:0.73)
            float r2 = r2 - r0
            r0 = 1049247088(0x3e8a3d70, float:0.26999998)
            float r2 = r2 / r0
            r3 = 0
            r0 = 1065353216(0x3f800000, float:1.0)
            float r2 = X.03K8.LJ(r2, r3, r0)
            r0 = 1008981770(0x3c23d70a, float:0.01)
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 > 0) goto L4b
            r2 = 0
        L4b:
            r1.LLJL = r2
            float r2 = r9.LL
            r0 = 1065336439(0x3f7fbe77, float:0.999)
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 < 0) goto L5d
            r1.LJJJLL()
        L59:
            X.02xm.LIZIZ(r7)
            return
        L5d:
            X.11KI r0 = r1.LL
            if (r0 == 0) goto L59
            X.032S r2 = r0.Wi()
            if (r2 == 0) goto L59
            float r0 = r1.LLJL
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 <= 0) goto L7a
            boolean r0 = r1.LLJLLL
            if (r0 == 0) goto L7a
            r1.LLJLLL = r5
            r1.LLJZ = r6
            r1.LLJZIJLIL = r6
            r2.stopScroll()
        L7a:
            float r0 = r1.LLJL
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 > 0) goto L96
            int r0 = (r4 > r3 ? 1 : (r4 == r3 ? 0 : -1))
            if (r0 > 0) goto L96
            int r0 = r1.LLJLL
            if (r0 > 0) goto L96
            X.11KI r0 = r1.LL
            if (r0 == 0) goto L59
            android.widget.FrameLayout r0 = r0.UI2()
            if (r0 == 0) goto L59
            r1.LJJJZ(r0)
            goto L59
        L96:
            java.lang.String r0 = r1.LLJJJJLIIL
            if (r0 == 0) goto La6
            X.11KI r0 = r1.LL
            boolean r0 = X.C1278011cI.LIZIZ(r0)
            if (r0 != 0) goto La6
            r1.LJJIIJZLJL(r2)
            goto L59
        La6:
            X.11KI r0 = r1.LL
            if (r0 == 0) goto L59
            android.widget.FrameLayout r0 = r0.UI2()
            if (r0 == 0) goto L59
            r1.LJJJZ(r0)
            goto L59
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS137S0100000_28_I1.accept$32(Y.AfS137S0100000_28_I1, java.lang.Object):void");
    }

    public static final void accept$33(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("PoiAnchorCoverPlugin@423f.onViewCreated$5");
        if (((0fFW) obj).LL == EnumC1396911vT.FULL_PAGE) {
            ((C1334211lM) afS137S0100000_28_I1.l0).LJJJLL();
        }
        02xm.LIZIZ("PoiAnchorCoverPlugin@423f.onViewCreated$5");
    }

    public static final void accept$34(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("HeaderSlotHotelStarInlinePhase@a56d.ensureObserving$1");
        0fFV r4 = (0fFV) obj;
        C1203111Cr c1203111Cr = (C1203111Cr) afS137S0100000_28_I1.l0;
        if (!c1203111Cr.LLJJJJLIIL) {
            PoiFlexiblePanelExpansion.LIZ.getClass();
            c1203111Cr.LLJJJJJIL = PoiFlexiblePanelExpansion.LIZIZ(r4, r4.LLJJIJI.LIZ);
            if (!c1203111Cr.LLJJJJ) {
                c1203111Cr.LIZ();
            }
        }
        02xm.LIZIZ("HeaderSlotHotelStarInlinePhase@a56d.ensureObserving$1");
    }

    public static final void accept$35(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("HeaderSlotHotelStarInlinePhase@a56d.ensureObserving$2");
        C1203111Cr c1203111Cr = (C1203111Cr) afS137S0100000_28_I1.l0;
        boolean z = ((0fFW) obj).LL == EnumC1396911vT.FULL_PAGE;
        c1203111Cr.LLJJJJLIIL = z;
        if (z) {
            c1203111Cr.LLJJJJJIL = 1.0f;
            if (!c1203111Cr.LLJJJJ) {
                c1203111Cr.LIZ();
            }
        }
        02xm.LIZIZ("HeaderSlotHotelStarInlinePhase@a56d.ensureObserving$2");
    }

    public static final void accept$36(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("HeaderSlotCollapsedLinePhase@8566.ensureObserving$1");
        0fFV r4 = (0fFV) obj;
        C11EM c11em = (C11EM) afS137S0100000_28_I1.l0;
        if (!c11em.LLJJL) {
            PoiFlexiblePanelExpansion.LIZ.getClass();
            c11em.LJIIL(PoiFlexiblePanelExpansion.LIZIZ(r4, r4.LLJJIJI.LIZ));
        }
        02xm.LIZIZ("HeaderSlotCollapsedLinePhase@8566.ensureObserving$1");
    }

    public static final void accept$37(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("HeaderSlotCollapsedLinePhase@8566.ensureObserving$2");
        C11EM c11em = (C11EM) afS137S0100000_28_I1.l0;
        boolean z = ((0fFW) obj).LL == EnumC1396911vT.FULL_PAGE;
        c11em.LLJJL = z;
        if (z) {
            c11em.LJIIL(1.0f);
        }
        02xm.LIZIZ("HeaderSlotCollapsedLinePhase@8566.ensureObserving$2");
    }

    public static final void accept$38(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("HeaderSlotNamePanelShare@4d3a.observePanel$1");
        0fFV r4 = (0fFV) obj;
        AnonymousClass1173 anonymousClass1173 = (AnonymousClass1173) afS137S0100000_28_I1.l0;
        if (!anonymousClass1173.LLJJJJJIL) {
            PoiFlexiblePanelExpansion.LIZ.getClass();
            anonymousClass1173.LIZLLL(PoiFlexiblePanelExpansion.LIZIZ(r4, r4.LLJJIJI.LIZIZ));
        }
        02xm.LIZIZ("HeaderSlotNamePanelShare@4d3a.observePanel$1");
    }

    public static final void accept$39(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("HeaderSlotNamePanelShare@4d3a.observePanel$2");
        AnonymousClass1173 anonymousClass1173 = (AnonymousClass1173) afS137S0100000_28_I1.l0;
        boolean z = ((0fFW) obj).LL == EnumC1396911vT.FULL_PAGE;
        anonymousClass1173.LLJJJJJIL = z;
        if (z) {
            anonymousClass1173.LIZLLL(1.0f);
        }
        02xm.LIZIZ("HeaderSlotNamePanelShare@4d3a.observePanel$2");
    }

    public static final void accept$4(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("CrossPageToast@e089.start$1");
        02LM r3 = ((04Oa) obj).LIZIZ();
        02LM r32 = r3 instanceof 02LM ? r3 : null;
        CrossPageToast crossPageToast = (CrossPageToast) afS137S0100000_28_I1.l0;
        if (crossPageToast.LLJJJIL == null && r32 != null && r32 != crossPageToast.LL) {
            int taskId = r32.getTaskId();
            CrossPageToast crossPageToast2 = (CrossPageToast) afS137S0100000_28_I1.l0;
            if (taskId == crossPageToast2.LLJJIJIL) {
                crossPageToast2.LLJJJIL = r32;
                r32.getLifecycle().addObserver((CrossPageToast) afS137S0100000_28_I1.l0);
                CrossPageToast crossPageToast3 = (CrossPageToast) afS137S0100000_28_I1.l0;
                00fM.LJJLJ(crossPageToast3.LLJJIJIIJIL, crossPageToast3);
            }
        }
        02xm.LIZIZ("CrossPageToast@e089.start$1");
    }

    public static final void accept$40(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("HeaderSlotSmallHeadPhase@edc0.ensureObserving$1");
        0fFV r5 = (0fFV) obj;
        AnonymousClass1179 anonymousClass1179 = (AnonymousClass1179) afS137S0100000_28_I1.l0;
        if (!anonymousClass1179.LLJJL) {
            PoiFlexiblePanelExpansion.LIZ.getClass();
            anonymousClass1179.LLJJJJLIIL = PoiFlexiblePanelExpansion.LIZIZ(r5, r5.LLJJIJI.LIZ);
            if (!anonymousClass1179.LLJJJJJIL) {
                anonymousClass1179.LIZ();
                if (anonymousClass1179.LLJJJJLIIL >= 1.0f) {
                    anonymousClass1179.LIZIZ();
                }
            }
        }
        02xm.LIZIZ("HeaderSlotSmallHeadPhase@edc0.ensureObserving$1");
    }

    public static final void accept$41(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("HeaderSlotSmallHeadPhase@edc0.ensureObserving$2");
        AnonymousClass1179 anonymousClass1179 = (AnonymousClass1179) afS137S0100000_28_I1.l0;
        boolean z = ((0fFW) obj).LL == EnumC1396911vT.FULL_PAGE;
        anonymousClass1179.LLJJL = z;
        if (z) {
            anonymousClass1179.LLJJJJLIIL = 1.0f;
        }
        if (!anonymousClass1179.LLJJJJJIL) {
            anonymousClass1179.LIZ();
            ((AnonymousClass1179) afS137S0100000_28_I1.l0).LIZIZ();
        }
        02xm.LIZIZ("HeaderSlotSmallHeadPhase@edc0.ensureObserving$2");
    }

    public static final void accept$42(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("SlashVm@ffe6.loadMore$3");
        C112J c112j = (C112J) obj;
        C11UO c11uo = (C11UO) afS137S0100000_28_I1.l0;
        if (c11uo != null) {
            c11uo.Oi(c112j, null);
        }
        02xm.LIZIZ("SlashVm@ffe6.loadMore$3");
    }

    public static final void accept$43(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("SlashVm@ffe6.loadMore$4");
        Throwable th = (Throwable) obj;
        C11UO c11uo = (C11UO) afS137S0100000_28_I1.l0;
        if (c11uo != null) {
            c11uo.HC(th, EnumC1326411k6.LOAD_MORE, null);
        }
        02xm.LIZIZ("SlashVm@ffe6.loadMore$4");
    }

    public static final void accept$5(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("PoiActivityViewModel@6aee.fetchAddLocationActivityInfo$1$res$1");
        PoiActivityApi.PoiActivityBaseResponse poiActivityBaseResponse = (PoiActivityApi.PoiActivityBaseResponse) obj;
        PoiActivityApi.PoiActivityResponse poiActivityResponse = poiActivityBaseResponse.data;
        if (poiActivityResponse != null && poiActivityResponse.bannersList != null) {
            ((PoiActivityViewModel) afS137S0100000_28_I1.l0).setState(new AwS549S0100000_28_I1(poiActivityBaseResponse, 92));
        }
        02xm.LIZIZ("PoiActivityViewModel@6aee.fetchAddLocationActivityInfo$1$res$1");
    }

    public static final void accept$6(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("PoiDetailSlashFragment@9df6.onCreate$3");
        if (((06Ph) obj).LIZIZ) {
            ((PoiDetailSlashFragment) afS137S0100000_28_I1.l0).E60(true);
            PoiDetailSlashFragment poiDetailSlashFragment = (PoiDetailSlashFragment) afS137S0100000_28_I1.l0;
            C10z4.LIZ(poiDetailSlashFragment.N, new AwS549S0100000_28_I1(poiDetailSlashFragment, 221));
            ((PoiDetailSlashFragment) afS137S0100000_28_I1.l0).J = System.currentTimeMillis();
            ((PoiDetailSlashFragment) afS137S0100000_28_I1.l0).f17Y = System.currentTimeMillis();
            ((PoiDetailSlashFragment) afS137S0100000_28_I1.l0).I = 0L;
        } else if (((PoiDetailSlashFragment) afS137S0100000_28_I1.l0).J != 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            PoiDetailSlashFragment poiDetailSlashFragment2 = (PoiDetailSlashFragment) afS137S0100000_28_I1.l0;
            if (jCurrentTimeMillis > poiDetailSlashFragment2.J) {
                poiDetailSlashFragment2.I += System.currentTimeMillis() - ((PoiDetailSlashFragment) afS137S0100000_28_I1.l0).J;
            }
        }
        02xm.LIZIZ("PoiDetailSlashFragment@9df6.onCreate$3");
    }

    public static final void accept$7(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("PoiFlexiblePanelExpansion@ccaa.observeIsFullPage$disposable$1");
        ((Function1) afS137S0100000_28_I1.l0).invoke(Boolean.valueOf(((0fFW) obj).LL == EnumC1396911vT.FULL_PAGE));
        02xm.LIZIZ("PoiFlexiblePanelExpansion@ccaa.observeIsFullPage$disposable$1");
    }

    public static final void accept$8(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("PoiDetailPageModelMob$Cache@79bc.1");
        if (((0fFW) obj).LL == EnumC1396911vT.FULL_PAGE) {
            AnonymousClass1101 anonymousClass1101 = (AnonymousClass1101) afS137S0100000_28_I1.l0;
            anonymousClass1101.LIZ = "page";
            anonymousClass1101.LIZIZ = true;
        }
        02xm.LIZIZ("PoiDetailPageModelMob$Cache@79bc.1");
    }

    public static final void accept$9(AfS137S0100000_28_I1 afS137S0100000_28_I1, Object obj) {
        02xm.LIZ("PoiDetailPageModelMob$Cache@79bc.2");
        0fFV r5 = (0fFV) obj;
        AnonymousClass1101 anonymousClass1101 = (AnonymousClass1101) afS137S0100000_28_I1.l0;
        if (!anonymousClass1101.LIZIZ) {
            if (r5.LL > 0.74f) {
                anonymousClass1101.LIZ = null;
            } else {
                anonymousClass1101.LIZ = "panel";
            }
        }
        02xm.LIZIZ("PoiDetailPageModelMob$Cache@79bc.2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case 11:
                accept$11(this, obj);
                break;
            case 12:
                accept$12(this, obj);
                break;
            case 13:
                accept$13(this, obj);
                break;
            case 14:
                accept$14(this, obj);
                break;
            case 15:
                accept$15(this, obj);
                break;
            case 16:
                accept$16(this, obj);
                break;
            case 17:
                accept$17(this, obj);
                break;
            case 18:
                accept$18(this, obj);
                break;
            case 19:
                accept$19(this, obj);
                break;
            case 20:
                accept$20(this, obj);
                break;
            case 21:
                accept$21(this, obj);
                break;
            case 22:
                accept$22(this, obj);
                break;
            case 23:
                accept$23(this, obj);
                break;
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                accept$24(this, obj);
                break;
            case 25:
                accept$25(this, obj);
                break;
            case 26:
                accept$26(this, obj);
                break;
            case 27:
                accept$27(this, obj);
                break;
            case 28:
                accept$28(this, obj);
                break;
            case 29:
                accept$29(this, obj);
                break;
            case 30:
                accept$30(this, obj);
                break;
            case 31:
                accept$31(this, obj);
                break;
            case 32:
                accept$32(this, obj);
                break;
            case 33:
                accept$33(this, obj);
                break;
            case 34:
                accept$34(this, obj);
                break;
            case 35:
                accept$35(this, obj);
                break;
            case 36:
                accept$36(this, obj);
                break;
            case 37:
                accept$37(this, obj);
                break;
            case 38:
                accept$38(this, obj);
                break;
            case 39:
                accept$39(this, obj);
                break;
            case 40:
                accept$40(this, obj);
                break;
            case 41:
                accept$41(this, obj);
                break;
            case 42:
                accept$42(this, obj);
                break;
            case 43:
                accept$43(this, obj);
                break;
        }
    }
}
