package rvo;

import X.02y4;
import X.02zm;
import X.030D;
import X.030F;
import X.031L;
import X.0326;
import X.033F;
import X.0380;
import X.0384;
import X.03M1;
import X.03SI;
import X.03Sk;
import X.03Tx;
import X.03cw;
import X.040A;
import X.040F;
import X.047M;
import X.04BQ;
import X.04BV;
import X.04C1;
import X.04DR;
import X.04aU;
import X.04nN;
import X.04su;
import X.04tK;
import X.05Bb;
import X.063X;
import X.084X;
import X.08fg;
import X.09hP;
import X.09uT;
import X.0AGR;
import X.0APy;
import X.0Ami;
import X.0BAq;
import X.0BYQ;
import X.0CRS;
import X.0DyJ;
import X.0Fak;
import X.0Kds;
import X.0Kdt;
import X.0QGJ;
import X.0Qwc;
import X.0RtW;
import X.0S16;
import X.0S6l;
import X.0n92;
import X.13ZT;
import X.1Doq;
import X.1GP4;
import X.1awu;
import X.AbstractC1575712jD;
import X.AnonymousClass1111;
import X.AnonymousClass1125;
import X.AnonymousClass1126;
import X.AnonymousClass1253;
import X.AnonymousClass1257;
import X.C0NGI;
import X.C111K;
import X.C112P;
import X.C113Z;
import X.C116J;
import X.C116S;
import X.C11705110d;
import X.C11800113u;
import X.C11812114g;
import X.C11814114i;
import X.C118E;
import X.C1198311Av;
import X.C11BV;
import X.C11C0;
import X.C11EZ;
import X.C11F5;
import X.C11FY;
import X.C11KI;
import X.C11Q0;
import X.C11QC;
import X.C11W7;
import X.C11WM;
import X.C11WS;
import X.C11WT;
import X.C1201111Bx;
import X.C1204611Dg;
import X.C1204811Di;
import X.C1208811Ew;
import X.C1208911Ex;
import X.C1213111Gn;
import X.C1224911Lb;
import X.C1238811Qk;
import X.C1252611Vs;
import X.C1252711Vt;
import X.C1261611Ze;
import X.C126F;
import X.C126G;
import X.C12A1;
import X.C1309011hI;
import X.C1335911ld;
import X.C1361111ph;
import X.C1362011pq;
import X.C1378511sV;
import X.C1395011vA;
import X.C1407411xA;
import X.C1414211yG;
import X.C14507129x;
import X.C1451812Ai;
import X.C1452812As;
import X.C1453612Ba;
import X.C1487712Od;
import X.C1578312jd;
import X.C1582712kL;
import X.C1582912kN;
import X.C1583012kO;
import X.C1641812ts;
import X.C1642112tv;
import X.EnumC1211311Fv;
import X.EnumC1211811Ga;
import X.EnumC1237711Pz;
import X.InterfaceC1574012iw;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.placediscovery.param.MapBounds;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.poi.album.PoiAlbumViewModel;
import com.ss.android.ugc.aweme.poi.album.cell.PoiAlbumLargeImageCell;
import com.ss.android.ugc.aweme.poi.album.cell.PoiAlbumMediumImageCell;
import com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimListAssemAbility;
import com.ss.android.ugc.aweme.poi.claim.view.PoiClaimListCellAssem;
import com.ss.android.ugc.aweme.poi.claim.vm.PoiClaimPoiListViewModel;
import com.ss.android.ugc.aweme.poi.content.poicampaign.MyMomentsData;
import com.ss.android.ugc.aweme.poi.content.poicampaign.addlocation.AddLocationVideoCellAssem;
import com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.MyMomentsMainElementsAssem;
import com.ss.android.ugc.aweme.poi.detail.aoileaderboard.horizontallist.IAoiLeaderboardTabCardAbility;
import com.ss.android.ugc.aweme.poi.detail.aoileaderboard.poicell.AoiLeaderboardPoiReusedAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.IPoiTagAbility;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model.PoiRecommendText;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.food.PoiDetailFoodHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.PoiDetailTravelHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.PoiDetailTravelHeaderAssemV2;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.cell.PoiHighLightIconCell;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData;
import com.ss.android.ugc.aweme.poi.detail.charts.IPoiDetailChartsAbility;
import com.ss.android.ugc.aweme.poi.detail.chartv3.poilist.bigcard.PoiDetailChartsV3BigCardReusedAssem;
import com.ss.android.ugc.aweme.poi.detail.chartv3.poilist.smallcard.PoiDetailChartsV3SmallCardReusedAssem;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.background.map.PoiBackgroundMapAssem;
import com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton.IDynamicButtonClickAbility;
import com.ss.android.ugc.aweme.poi.detail.container.model.ClickEvent;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiButton;
import com.ss.android.ugc.aweme.poi.detail.container.navbar.dynamic.assem.NavBarRightButtonsAssem;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import com.ss.android.ugc.aweme.poi.detail.discovery.PoiDiscoveryApi$PoiDiscoveryCardListResponse;
import com.ss.android.ugc.aweme.poi.detail.discovery.PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;
import com.ss.android.ugc.aweme.poi.detail.dishes.IRecommendDishesNoPicAbility;
import com.ss.android.ugc.aweme.poi.detail.dishes.RecommendDishesNoPicCell;
import com.ss.android.ugc.aweme.poi.detail.dishes.gallery.PoiRecommendDishesGalleryAssem;
import com.ss.android.ugc.aweme.poi.detail.map.PoiBackgroundMapComponent;
import com.ss.android.ugc.aweme.poi.detail.reviews.HandleMoreButtonClickAbility;
import com.ss.android.ugc.aweme.poi.detail.reviews.PoiDetailWriteReviewButtonAssem;
import com.ss.android.ugc.aweme.poi.detail.reviews.PoiReviewReadEntranceAssem;
import com.ss.android.ugc.aweme.poi.experiment.TiktokPoiLynxSettings;
import com.ss.android.ugc.aweme.poi.map.navi.assem.PoiNaviMapBottomAssem;
import com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionData;
import com.ss.android.ugc.aweme.poi.mapdetail.PoiMapDetailFragment;
import com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailCommonHorizontalCardAssem;
import com.ss.android.ugc.aweme.poi.mapdetail.horizontal.PoiMapDetailHorizontalCardReusedAssem;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiMapDetailResponse;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM;
import com.ss.android.ugc.aweme.poi.mapmode.PoiMapModeFragment;
import com.ss.android.ugc.aweme.poi.mapmode.model.MapModeEnterMethod;
import com.ss.android.ugc.aweme.poi.mapmode.model.MapModeType;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeDataParams;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeMobParams;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeTargetData;
import com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitSlashFragment;
import com.ss.android.ugc.aweme.poi.osp.repo.model.PriceItem;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsFoldedReviewCell;
import com.ss.android.ugc.aweme.poi.revisit.model.PoiRevisitCardItem;
import com.ss.android.ugc.aweme.poi.revisit.view.IPoiRevisitNavAssemAbility;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.container.ReferenceSheetFragment;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.elements.HomePageElementRowPowerCell;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import p7j.i;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class Aj0S477S0200000_28_I1 extends 0APy {
    public final int $t;
    public Object l0;
    public Object l1;

    public Aj0S477S0200000_28_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void LIZ$0(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        IAoiLeaderboardTabCardAbility iAoiLeaderboardTabCardAbility = (IAoiLeaderboardTabCardAbility) 04nN.LIZ(04nN.LJIIL((AoiLeaderboardPoiReusedAssem) aj0S477S0200000_28_I1.l0), IAoiLeaderboardTabCardAbility.class, (String) null);
        if (iAoiLeaderboardTabCardAbility != null) {
            PoiGeneralCard poiCard = ((C11QC) 08fg.LIZ((AoiLeaderboardPoiReusedAssem) aj0S477S0200000_28_I1.l0)).getPoiCard();
            String tabCollectInfo = ((C11QC) 08fg.LIZ((AoiLeaderboardPoiReusedAssem) aj0S477S0200000_28_I1.l0)).getTabCollectInfo();
            String poiId = poiCard != null ? poiCard.getPoiId() : null;
            int order = ((C11QC) 08fg.LIZ((AoiLeaderboardPoiReusedAssem) aj0S477S0200000_28_I1.l0)).getOrder();
            Fragment fragmentLJIIJJI = 09hP.LJIIJJI((AoiLeaderboardPoiReusedAssem) aj0S477S0200000_28_I1.l0);
            03cw r1 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
            PageFinder pageFinderVia = PageFinder.via((View) aj0S477S0200000_28_I1.l1);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            AnonymousClass1126.LIZ(linkedHashMap, r1);
            09hP.LIZ(tabCollectInfo, linkedHashMap);
            09hP.LJJIFFI("target_poi_id", poiId, linkedHashMap);
            09hP.LJJIFFI("order", String.valueOf(order), linkedHashMap);
            0CRS.LIZIZ("click_pick_card", linkedHashMap, new 0DyJ(pageFinderVia));
            iAoiLeaderboardTabCardAbility.LL0(0Kdt.LIZ("c33207.d54495", PageFinder.via((View) aj0S477S0200000_28_I1.l1), (BcmParams) null));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ$1(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        IPoiDetailChartsAbility iPoiDetailChartsAbility;
        C11KI c11kiLIZ;
        C1453612Ba c1453612BaV30;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI((PoiDetailChartsV3BigCardReusedAssem) aj0S477S0200000_28_I1.l0);
        C11705110d c11705110d = (fragmentLJIIJJI == null || (c11kiLIZ = C112P.LIZ(fragmentLJIIJJI)) == null || (c1453612BaV30 = c11kiLIZ.v30()) == null) ? null : (C11705110d) c1453612BaV30.LIZ;
        Context context = ((View) aj0S477S0200000_28_I1.l1).getContext();
        PoiDetailApi.ChartPoi chartPoi = ((C1208811Ew) 08fg.LIZ((PoiDetailChartsV3BigCardReusedAssem) aj0S477S0200000_28_I1.l0)).getChartPoi();
        C1198311Av.LIZJ(context, chartPoi != null ? chartPoi.getPoiId() : null, 0Kdt.LIZ("c33207.d54495", PageFinder.via((View) aj0S477S0200000_28_I1.l1), (BcmParams) null), c11705110d);
        C1208811Ew c1208811Ew = ((PoiDetailChartsV3BigCardReusedAssem) aj0S477S0200000_28_I1.l0).LLJJJJJIL;
        String strValueOf = String.valueOf(0QGJ.LIZJ(c1208811Ew != null ? c1208811Ew.getChartType() : null));
        Fragment fragmentLJIIJJI2 = 09hP.LJIIJJI((PoiDetailChartsV3BigCardReusedAssem) aj0S477S0200000_28_I1.l0);
        HashMap<String, String> mapRF1 = (fragmentLJIIJJI2 == null || (iPoiDetailChartsAbility = (IPoiDetailChartsAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI2, (String) null), IPoiDetailChartsAbility.class, (String) null)) == null) ? null : iPoiDetailChartsAbility.RF1();
        Fragment fragmentLJIIJJI3 = 09hP.LJIIJJI((PoiDetailChartsV3BigCardReusedAssem) aj0S477S0200000_28_I1.l0);
        C1213111Gn.LIZ("poi_card", strValueOf, mapRF1, fragmentLJIIJJI3 != null ? 04aU.LJFF(fragmentLJIIJJI3, (String) null) : null, PageFinder.via((View) aj0S477S0200000_28_I1.l1));
    }

    public static final void LIZ$10(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        MixStudioResultsBaseAssem mixStudioResultsBaseAssem = (MixStudioResultsBaseAssem) aj0S477S0200000_28_I1.l0;
        mixStudioResultsBaseAssem.LLJJJJ = true;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(mixStudioResultsBaseAssem), (CoroutineContext) null, (040F) null, new C1582912kN((MixStudioResultsBaseAssem) aj0S477S0200000_28_I1.l0, (Context) aj0S477S0200000_28_I1.l1, null), 3);
    }

    public static final void LIZ$11(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        View view2;
        WeakReference<View> weakReference = ((ReferenceSheetFragment) aj0S477S0200000_28_I1.l0).LLJJJIL;
        if (weakReference == null || (view2 = weakReference.get()) == null) {
            return;
        }
        ReferenceSheetFragment referenceSheetFragment = (ReferenceSheetFragment) aj0S477S0200000_28_I1.l0;
        referenceSheetFragment.LLJJJJJIL = new AwS400S0200000_28_I1(view2, (C1487712Od) aj0S477S0200000_28_I1.l1, 60);
        String str = TuxSheet._pnsPageId;
        04C1.LJII(referenceSheetFragment);
    }

    public static final void LIZ$12(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        String str = TuxSheet._pnsPageId;
        04C1.LJ((C1407411xA) aj0S477S0200000_28_I1.l0, 0Qwc.LIZ);
        ((Function0) aj0S477S0200000_28_I1.l1).invoke();
    }

    public static final void LIZ$13(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        IRecommendDishesNoPicAbility iRecommendDishesNoPicAbility;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI((RecommendDishesNoPicCell) aj0S477S0200000_28_I1.l0);
        if (fragmentLJIIJJI == null || (iRecommendDishesNoPicAbility = (IRecommendDishesNoPicAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), IRecommendDishesNoPicAbility.class, (String) null)) == null) {
            return;
        }
        iRecommendDishesNoPicAbility.FB1((PoiDetailApi.RecommendedDish) aj0S477S0200000_28_I1.l1);
    }

    public static final void LIZ$14(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        C1452812As c1452812As = C1452812As.LIZ;
        Context context = ((TuxIconView) aj0S477S0200000_28_I1.l0).getContext();
        PriceItem priceItem = (PriceItem) aj0S477S0200000_28_I1.l1;
        c1452812As.getClass();
        C1452812As.LIZ(context, priceItem);
    }

    public static final void LIZ$15(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        C1452812As c1452812As = C1452812As.LIZ;
        Context context = ((TuxIconView) aj0S477S0200000_28_I1.l0).getContext();
        PriceItem priceItem = (PriceItem) aj0S477S0200000_28_I1.l1;
        c1452812As.getClass();
        C1452812As.LIZ(context, priceItem);
    }

    public static final void LIZ$16(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        C1452812As c1452812As = C1452812As.LIZ;
        Context context = ((TuxIconView) aj0S477S0200000_28_I1.l0).getContext();
        PriceItem priceItem = (PriceItem) aj0S477S0200000_28_I1.l1;
        c1452812As.getClass();
        C1452812As.LIZ(context, priceItem);
    }

    public static final void LIZ$17(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        PoiDetailApi.RecommendedDish recommendedDish;
        PoiDetailApi.RecommendedDish recommendedDish2 = ((C116J) aj0S477S0200000_28_I1.l0).LL;
        if (recommendedDish2 != null) {
            PoiRecommendDishesGalleryAssem poiRecommendDishesGalleryAssem = (PoiRecommendDishesGalleryAssem) aj0S477S0200000_28_I1.l1;
            poiRecommendDishesGalleryAssem.getClass();
            String dishId = null;
            if (!03Sk.LL.LJIIIIZZ()) {
                04su.LIZIZ(04tK.LIZ(poiRecommendDishesGalleryAssem), "poi_detail_recommended_dish_detail", "", (Bundle) null, new C1641812ts(poiRecommendDishesGalleryAssem, recommendedDish2, 3));
                return;
            }
            084X<PoiDetailApi.RecommendedDish> r0 = ((C116S) poiRecommendDishesGalleryAssem.mt().getState()).LLJJJJ;
            if (r0 == null || r0.LIZ == null) {
                poiRecommendDishesGalleryAssem.st(recommendedDish2);
                return;
            }
            084X<PoiDetailApi.RecommendedDish> r02 = ((C116S) poiRecommendDishesGalleryAssem.mt().getState()).LLJJJJ;
            if (r02 != null && (recommendedDish = (PoiDetailApi.RecommendedDish) r02.LIZ) != null) {
                dishId = recommendedDish.getDishId();
            }
            if (Intrinsics.LJI(dishId, recommendedDish2.getDishId())) {
                poiRecommendDishesGalleryAssem.mt().Ka3(recommendedDish2);
            }
        }
    }

    public static final void LIZ$18(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        ((PoiDetailTravelHeaderAssem) aj0S477S0200000_28_I1.l0).XC((TuxIconView) aj0S477S0200000_28_I1.l1, null, "highlight", "click_tag_more");
    }

    public static final void LIZ$19(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        ((PoiDetailTravelHeaderAssem) aj0S477S0200000_28_I1.l0).XC((FrameLayout) aj0S477S0200000_28_I1.l1, null, "highlight", "click_travel_info");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ$2(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        IPoiDetailChartsAbility iPoiDetailChartsAbility;
        C11KI c11kiLIZ;
        C1453612Ba c1453612BaV30;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI((PoiDetailChartsV3SmallCardReusedAssem) aj0S477S0200000_28_I1.l0);
        C11705110d c11705110d = (fragmentLJIIJJI == null || (c11kiLIZ = C112P.LIZ(fragmentLJIIJJI)) == null || (c1453612BaV30 = c11kiLIZ.v30()) == null) ? null : (C11705110d) c1453612BaV30.LIZ;
        Context context = ((View) aj0S477S0200000_28_I1.l1).getContext();
        PoiDetailApi.ChartPoi chartPoi = ((C1208911Ex) 08fg.LIZ((PoiDetailChartsV3SmallCardReusedAssem) aj0S477S0200000_28_I1.l0)).getChartPoi();
        C1198311Av.LIZJ(context, chartPoi != null ? chartPoi.getPoiId() : null, 0Kdt.LIZ("c33207.d54495", PageFinder.via((View) aj0S477S0200000_28_I1.l1), (BcmParams) null), c11705110d);
        C1208911Ex c1208911Ex = ((PoiDetailChartsV3SmallCardReusedAssem) aj0S477S0200000_28_I1.l0).LLJJJJJIL;
        String strValueOf = String.valueOf(0QGJ.LIZJ(c1208911Ex != null ? c1208911Ex.getChartType() : null));
        Fragment fragmentLJIIJJI2 = 09hP.LJIIJJI((PoiDetailChartsV3SmallCardReusedAssem) aj0S477S0200000_28_I1.l0);
        HashMap<String, String> mapRF1 = (fragmentLJIIJJI2 == null || (iPoiDetailChartsAbility = (IPoiDetailChartsAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI2, (String) null), IPoiDetailChartsAbility.class, (String) null)) == null) ? null : iPoiDetailChartsAbility.RF1();
        Fragment fragmentLJIIJJI3 = 09hP.LJIIJJI((PoiDetailChartsV3SmallCardReusedAssem) aj0S477S0200000_28_I1.l0);
        C1213111Gn.LIZ("poi_card", strValueOf, mapRF1, fragmentLJIIJJI3 != null ? 04aU.LJFF(fragmentLJIIJJI3, (String) null) : null, PageFinder.via((View) aj0S477S0200000_28_I1.l1));
    }

    public static final void LIZ$20(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        ((PoiDetailTravelHeaderAssemV2) aj0S477S0200000_28_I1.l0).XC((TuxIconView) aj0S477S0200000_28_I1.l1, null, null, "click_poi_head_info");
    }

    public static final void LIZ$21(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        ((PoiDetailTravelHeaderAssemV2) aj0S477S0200000_28_I1.l0).XC((FrameLayout) aj0S477S0200000_28_I1.l1, null, null, "click_poi_head_info");
    }

    public static final void LIZ$22(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI((PoiAlbumLargeImageCell) aj0S477S0200000_28_I1.l0);
        03cw r4 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
        PoiAlbumViewModel poiAlbumViewModelH6 = ((PoiAlbumLargeImageCell) aj0S477S0200000_28_I1.l0).h6();
        SmartImageView smartImageView = ((PoiAlbumLargeImageCell) aj0S477S0200000_28_I1.l0).g6().LLJJIJIIJIL;
        C11814114i c11814114i = (C11814114i) aj0S477S0200000_28_I1.l1;
        poiAlbumViewModelH6.La3(smartImageView, c11814114i.LLJJIJIL, c11814114i.LLJJJ, r4);
        ((PoiAlbumLargeImageCell) aj0S477S0200000_28_I1.l0).h6().Ma3(PageFinder.via(09hP.LJIIJJI((PoiAlbumLargeImageCell) aj0S477S0200000_28_I1.l0)), r4, "click");
    }

    public static final void LIZ$23(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI((PoiAlbumMediumImageCell) aj0S477S0200000_28_I1.l0);
        03cw r4 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
        AssemVMLazy assemVMLazy = ((PoiAlbumMediumImageCell) aj0S477S0200000_28_I1.l0).LLJJIJI;
        02zm<Object>[] r0 = PoiAlbumMediumImageCell.LLJJIJIIJIL;
        PoiAlbumViewModel poiAlbumViewModel = (PoiAlbumViewModel) assemVMLazy.LIZ();
        SmartImageView smartImageView = ((PoiAlbumMediumImageCell) aj0S477S0200000_28_I1.l0).g6().LLJJIJI;
        C11812114g c11812114g = (C11812114g) aj0S477S0200000_28_I1.l1;
        poiAlbumViewModel.La3(smartImageView, c11812114g.LLJJIJI, c11812114g.LLJJIJIIJIL, r4);
        ((PoiAlbumViewModel) ((PoiAlbumMediumImageCell) aj0S477S0200000_28_I1.l0).LLJJIJI.LIZ()).Ma3(PageFinder.via(09hP.LJIIJJI((PoiAlbumMediumImageCell) aj0S477S0200000_28_I1.l0)), r4, "click");
    }

    public static final void LIZ$24(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        IPoiTagAbility iPoiTagAbility;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI((PoiHighLightIconCell) aj0S477S0200000_28_I1.l0);
        if (fragmentLJIIJJI != null && (iPoiTagAbility = (IPoiTagAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), IPoiTagAbility.class, (String) null)) != null) {
            iPoiTagAbility.XC(((RecyclerView.ViewHolder) ((PoiHighLightIconCell) aj0S477S0200000_28_I1.l0)).itemView, null, "highlight", "click_tag");
        }
        PoiListApi.PoiDetailResponse poiDetailResponseLIZ = AnonymousClass1111.LIZ(09hP.LJIIJJI((PoiHighLightIconCell) aj0S477S0200000_28_I1.l0));
        Fragment fragmentLJIIJJI2 = 09hP.LJIIJJI((PoiHighLightIconCell) aj0S477S0200000_28_I1.l0);
        0Kds.LJJJLL(PageFinder.via((PoiHighLightIconCell) aj0S477S0200000_28_I1.l0), fragmentLJIIJJI2 != null ? 04aU.LJFF(fragmentLJIIJJI2, (String) null) : null, ((C11BV) aj0S477S0200000_28_I1.l1).LLJJIJI.tagId, (String) null, poiDetailResponseLIZ != null ? poiDetailResponseLIZ.mobPicMode() : null, "highlight", true);
    }

    public static final void LIZ$25(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        HandleMoreButtonClickAbility handleMoreButtonClickAbility;
        PoiReviewsApi.PoiReviewModel item = ((PoiReviewsFoldedReviewCell) aj0S477S0200000_28_I1.l0).getItem();
        if (item == null || !C1335911ld.LIZ() || item.getScene() != 0S16.POI_DETAIL_PAGE || (handleMoreButtonClickAbility = (HandleMoreButtonClickAbility) 04nN.LIZ(04aU.LJ((View) aj0S477S0200000_28_I1.l1, (String) null), HandleMoreButtonClickAbility.class, (String) null)) == null) {
            return;
        }
        String reviewId = item.getReviewId();
        if (reviewId == null) {
            reviewId = "";
        }
        handleMoreButtonClickAbility.HX("click_review_blank", reviewId, null);
    }

    public static final void LIZ$26(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        0RtW r0;
        PoiReviewsApi.PoiReviewModel item = ((PoiReviewsFoldedReviewCell) aj0S477S0200000_28_I1.l0).getItem();
        if (item != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cell expanded: ");
            sbLIZ.append(((0380) aj0S477S0200000_28_I1.l1).LLLIZZ);
            02y4.LIZIZ(sbLIZ);
            if (item.getScene() != 0S16.POI_DETAIL_PAGE || !C1335911ld.LIZ()) {
                0380 r1 = (0380) aj0S477S0200000_28_I1.l1;
                if (r1.LLLIZZ) {
                    if (!r1.getExpanded()) {
                        ((PoiReviewsFoldedReviewCell) aj0S477S0200000_28_I1.l0).p6();
                    }
                    PoiReviewsApi.PoiReviewModel item2 = ((PoiReviewsFoldedReviewCell) aj0S477S0200000_28_I1.l0).getItem();
                    if (item2 == null || (r0 = ((PoiReviewsFoldedReviewCell) aj0S477S0200000_28_I1.l0).LL) == null) {
                        return;
                    }
                    r0.ux2(item2);
                    return;
                }
                return;
            }
            0380 r12 = (0380) aj0S477S0200000_28_I1.l1;
            if (r12.LLLIZZ) {
                HandleMoreButtonClickAbility handleMoreButtonClickAbility = (HandleMoreButtonClickAbility) 04nN.LIZ(04aU.LJ(r12, (String) null), HandleMoreButtonClickAbility.class, (String) null);
                if (handleMoreButtonClickAbility != null) {
                    String reviewId = item.getReviewId();
                    handleMoreButtonClickAbility.HX("click_more", reviewId != null ? reviewId : "", null);
                }
                ((PoiReviewsFoldedReviewCell) aj0S477S0200000_28_I1.l0).p6();
                return;
            }
            HandleMoreButtonClickAbility handleMoreButtonClickAbility2 = (HandleMoreButtonClickAbility) 04nN.LIZ(04aU.LJ(r12, (String) null), HandleMoreButtonClickAbility.class, (String) null);
            if (handleMoreButtonClickAbility2 != null) {
                String reviewId2 = item.getReviewId();
                handleMoreButtonClickAbility2.HX("click_text", reviewId2 != null ? reviewId2 : "", null);
            }
        }
    }

    public static final void LIZ$27(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        C1204611Dg c1204611Dg = (C1204611Dg) aj0S477S0200000_28_I1.l0;
        0384 r4 = (0384) aj0S477S0200000_28_I1.l1;
        PoiRecommendText poiRecommendText = c1204611Dg.LJ;
        if (poiRecommendText != null) {
            String str = poiRecommendText.schema;
            if (!poiRecommendText.canJump() || str == null) {
                return;
            }
            C1204811Di.LIZ(poiRecommendText, (03cw) c1204611Dg.LIZ.invoke(), (PageFinder) c1204611Dg.LIZIZ.invoke());
            C111K.LIZ(r4, str);
        }
    }

    public static final void LIZ$28(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        InterfaceC1574012iw interfaceC1574012iwH6;
        AbstractC1575712jD elementDisplayStrategy = ((C1578312jd) aj0S477S0200000_28_I1.l0).getElementDisplayStrategy();
        if (elementDisplayStrategy == null || (interfaceC1574012iwH6 = ((HomePageElementRowPowerCell) aj0S477S0200000_28_I1.l1).h6()) == null) {
            return;
        }
        interfaceC1574012iwH6.Mr(elementDisplayStrategy);
    }

    public static final void LIZ$29(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        IDynamicButtonClickAbility iDynamicButtonClickAbility;
        List<ClickEvent> list = ((PoiButton) aj0S477S0200000_28_I1.l0).clickEvent;
        if (list != null) {
            for (ClickEvent clickEvent : list) {
                Fragment fragmentLJI = 04tK.LJI((NavBarRightButtonsAssem) aj0S477S0200000_28_I1.l1);
                if (fragmentLJI != null && (iDynamicButtonClickAbility = (IDynamicButtonClickAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), IDynamicButtonClickAbility.class, (String) null)) != null) {
                    iDynamicButtonClickAbility.Ft2(clickEvent.actionType, EnumC1211311Fv.POI_NAV_BAR, C113Z.LIZ((PoiButton) aj0S477S0200000_28_I1.l0, clickEvent));
                }
            }
        }
        0Kds.LJJLIIIJ((PageFinder) ((NavBarRightButtonsAssem) aj0S477S0200000_28_I1.l1).LLJJIJIIJIL.getValue(), 04nN.LJIIL((NavBarRightButtonsAssem) aj0S477S0200000_28_I1.l1), ((PoiButton) aj0S477S0200000_28_I1.l0).mobBtnName());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZ$3(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) throws JSONException, 09uT {
        Double d;
        Double d2;
        PoiMapModeTargetData poiMapModeTargetData;
        MapBounds mapBoundsLIZIZ;
        PoiNaviMapBottomAssem poiNaviMapBottomAssem = (PoiNaviMapBottomAssem) aj0S477S0200000_28_I1.l0;
        Context context = ((View) aj0S477S0200000_28_I1.l1).getContext();
        C1361111ph c1361111ph = ((C1362011pq) poiNaviMapBottomAssem.Ts().getState()).LL;
        PoiDirectionData poiDirectionData = c1361111ph.LJ;
        C11EZ.LIZIZ(PageFinder.via(poiNaviMapBottomAssem.getContainerView()), poiDirectionData != null ? poiDirectionData.collectInfo : null, "click", "explore_nearby_places");
        int i = C11F5.LIZ[c1361111ph.LJI.ordinal()];
        if (i != 1) {
            if (i != 2) {
                throw new 09uT();
            }
            Pair<Double, Double> pairLIZJ = c1361111ph.LIZJ();
            C11WT c11wt = PoiMapModeFragment.LLLF;
            03cw r7 = 04nN.LJIIL(poiNaviMapBottomAssem);
            0S6l r5 = 0S6l.SCENE_NON_REGION_POI_DETAIL_LANDING;
            String str = c1361111ph.LIZ;
            if (pairLIZJ != null) {
                poiMapModeTargetData = new PoiMapModeTargetData(c1361111ph.LIZ, new PoiLocation(Double.valueOf(((Number) pairLIZJ.getFirst()).doubleValue()), Double.valueOf(((Number) pairLIZJ.getSecond()).doubleValue()), (String) null));
                mapBoundsLIZIZ = C11Q0.LIZIZ(Double.valueOf(((Number) pairLIZJ.getFirst()).doubleValue()), Double.valueOf(((Number) pairLIZJ.getSecond()).doubleValue()));
            } else {
                poiMapModeTargetData = null;
                mapBoundsLIZIZ = null;
            }
            PoiMapModeDataParams poiMapModeDataParams = new PoiMapModeDataParams(poiMapModeTargetData, null, null, str, null, null, mapBoundsLIZIZ, null);
            PoiMapModeMobParams poiMapModeMobParams = new PoiMapModeMobParams(null, null, null, null, null, null, null, null, null, null, MapModeType.OTHERS, null, 0Kdt.LIZ("a4257.b78829.c0.d0", PageFinder.via(poiNaviMapBottomAssem.getContainerView()), (BcmParams) null), null, null);
            c11wt.getClass();
            C11WT.LIZ(context, r7, r5, poiMapModeDataParams, poiMapModeMobParams);
            return;
        }
        Pair<Double, Double> pairLIZJ2 = c1361111ph.LIZJ();
        PoiLocation poiLocation = pairLIZJ2 != null ? new PoiLocation(Double.valueOf(((Number) pairLIZJ2.getFirst()).doubleValue()), Double.valueOf(((Number) pairLIZJ2.getSecond()).doubleValue()), (String) null) : null;
        C11WS c11ws = PoiMapDetailFragment.LLLFFI;
        03cw r52 = 04nN.LJIIL(poiNaviMapBottomAssem);
        EnumC1237711Pz enumC1237711Pz = EnumC1237711Pz.ACC_NEARBY;
        C1261611Ze c1261611Ze = new C1261611Ze(poiLocation, c1361111ph.LIZ, c1361111ph.LIZIZ);
        String str2 = c1361111ph.LIZ;
        String str3 = c1361111ph.LIZIZ;
        if (poiLocation != null) {
            d = poiLocation.lat;
            d2 = poiLocation.lng;
        } else {
            d = null;
            d2 = null;
        }
        C11WM c11wm = new C11WM(c1261611Ze, null, null, str2, str3, null, C11Q0.LIZIZ(d, d2), null, 2131849756, null);
        PoiMapModeMobParams poiMapModeMobParams2 = new PoiMapModeMobParams(null, null, null, null, null, null, null, null, null, null, MapModeType.OTHERS, null, 0Kdt.LIZ("a4257.b78829.c0.d0", PageFinder.via(poiNaviMapBottomAssem.getContainerView()), (BcmParams) null), null, null);
        c11ws.getClass();
        C11WS.LIZ(context, r52, enumC1237711Pz, c11wm, poiMapModeMobParams2);
    }

    public static final void LIZ$30(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        String str = ((AddLocationVideoCellAssem) aj0S477S0200000_28_I1.l0).lt().getState().LLJJJIL;
        C1378511sV.LIZIZ(04tK.LJI((AddLocationVideoCellAssem) aj0S477S0200000_28_I1.l0), ((AddLocationVideoCellAssem) aj0S477S0200000_28_I1.l0).lt().getState().LLJJIJIL, str, "click_video");
        AddLocationVideoCellAssem addLocationVideoCellAssem = (AddLocationVideoCellAssem) aj0S477S0200000_28_I1.l0;
        String aid = ((C1414211yG) aj0S477S0200000_28_I1.l1).LLJJIJIIJIL.getAid();
        if (aid == null) {
            aid = "";
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(addLocationVideoCellAssem.getContext(), "//aweme/detail");
        smartRouteBuildRoute.withParam("id", aid);
        smartRouteBuildRoute.open();
    }

    public static final void LIZ$31(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        AddLocationVideoCellAssem addLocationVideoCellAssem = (AddLocationVideoCellAssem) aj0S477S0200000_28_I1.l0;
        if (addLocationVideoCellAssem.LLJLLIL) {
            C1378511sV.LIZIZ(04tK.LJI((AddLocationVideoCellAssem) aj0S477S0200000_28_I1.l0), ((AddLocationVideoCellAssem) aj0S477S0200000_28_I1.l0).lt().getState().LLJJIJIL, addLocationVideoCellAssem.lt().getState().LLJJJIL, "click_add_location");
            AddLocationVideoCellAssem addLocationVideoCellAssem2 = (AddLocationVideoCellAssem) aj0S477S0200000_28_I1.l0;
            String aid = ((C1414211yG) aj0S477S0200000_28_I1.l1).LLJJIJIIJIL.getAid();
            if (aid == null) {
                aid = "";
            }
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(addLocationVideoCellAssem2.getContext(), "//poi/search");
            smartRouteBuildRoute.withParam("page_scene", i.ACTIVITY_RETAG);
            smartRouteBuildRoute.withParam("aid", aid);
            smartRouteBuildRoute.withParam("poi_mob_param", new PoiMobParam((String) null, (String) null, (String) null, (String) null, "my_year_campaign_location_add_page", (Integer) null, (String) null, "", false, 0, (Map) null, (Integer) null, (String) null, (Integer) null));
            smartRouteBuildRoute.withParam("show_banner", false);
            smartRouteBuildRoute.open();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("enter_from", "my_year_campaign_location_add_page");
            Integer num = addLocationVideoCellAssem2.lt().getState().LLJJIJIL;
            linkedHashMap.put("shoot_way", (num == null || num.intValue() != 1) ? "my_year_campaign_old_user" : "my_year_campaign_new_user");
            0CRS.LIZIZ("enter_poi_search", linkedHashMap, new 0DyJ(PageFinder.via(addLocationVideoCellAssem2)));
        }
    }

    public static final void LIZ$32(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        ((PoiDetailFoodHeaderAssem) aj0S477S0200000_28_I1.l0).XC((TuxIconView) aj0S477S0200000_28_I1.l1, null, null, "click_poi_head_info");
    }

    public static final void LIZ$33(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        ((PoiDetailFoodHeaderAssem) aj0S477S0200000_28_I1.l0).XC((FrameLayout) aj0S477S0200000_28_I1.l1, null, null, "click_poi_head_info");
    }

    public static final void LIZ$34(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        Long l;
        PoiReviewReadEntranceAssem poiReviewReadEntranceAssem = (PoiReviewReadEntranceAssem) aj0S477S0200000_28_I1.l0;
        String str = poiReviewReadEntranceAssem.LLJJJIL;
        PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel = ((C1224911Lb) poiReviewReadEntranceAssem.Us().getState()).LLJJJIL;
        Integer numValueOf = Integer.valueOf((int) ((poiReviewSummaryModel == null || (l = poiReviewSummaryModel.totalCount) == null) ? 0L : l.longValue()));
        String str2 = ((C1224911Lb) ((PoiReviewReadEntranceAssem) aj0S477S0200000_28_I1.l0).Us().getState()).LLJJJ;
        PageFinder pageFinderVia = PageFinder.via(04tK.LJI((PoiReviewReadEntranceAssem) aj0S477S0200000_28_I1.l0));
        03cw r0 = 04aU.LJ((033F) aj0S477S0200000_28_I1.l1, (String) null);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r0);
        linkedHashMap.put("enter_from", "poi_detail");
        if (str != null) {
            linkedHashMap.put("poi_id", str);
        }
        if (numValueOf != null) {
            linkedHashMap.put("review_cnt", String.valueOf(numValueOf.intValue()));
        }
        if (str2 != null) {
            09hP.LIZ(str2, linkedHashMap);
        }
        0CRS.LIZIZ("click_all_reviews_button", linkedHashMap, new 0DyJ(pageFinderVia));
        ((PoiReviewReadEntranceAssem) aj0S477S0200000_28_I1.l0).HX("all_reviews_button", null, "0");
    }

    public static final void LIZ$35(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        String name;
        SparkContext sparkContext;
        PoiDetailWriteReviewButtonAssem poiDetailWriteReviewButtonAssem = (PoiDetailWriteReviewButtonAssem) aj0S477S0200000_28_I1.l0;
        String poiId = poiDetailWriteReviewButtonAssem.Ys().getPoiId();
        String poiId2 = ((PoiDetailWriteReviewButtonAssem) aj0S477S0200000_28_I1.l0).Ys().getPoiId();
        if (poiId2 == null) {
            poiId2 = "";
        }
        String strLJ = ((PoiDetailWriteReviewButtonAssem) aj0S477S0200000_28_I1.l0).Ys().LJ();
        if (strLJ == null) {
            strLJ = "";
        }
        String strLIZIZ = ((PoiDetailWriteReviewButtonAssem) aj0S477S0200000_28_I1.l0).Ys().LIZIZ();
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        String strLIZLLL = ((PoiDetailWriteReviewButtonAssem) aj0S477S0200000_28_I1.l0).Ys().LIZLLL();
        if (strLIZLLL == null) {
            strLIZLLL = "";
        }
        String strLIZJ = ((PoiDetailWriteReviewButtonAssem) aj0S477S0200000_28_I1.l0).Ys().LIZJ();
        if (strLIZJ == null) {
            strLIZJ = "";
        }
        String strLJIIIZ = ((PoiDetailWriteReviewButtonAssem) aj0S477S0200000_28_I1.l0).Ys().LJIIIZ();
        if (strLJIIIZ == null) {
            strLJIIIZ = "";
        }
        String strLJ2 = 0Ami.LJ(((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).LJ((Integer) null));
        0Fak r0 = ((PoiDetailWriteReviewButtonAssem) aj0S477S0200000_28_I1.l0).Ys().LJII();
        String fromGroupId = r0 != null ? r0.getFromGroupId() : null;
        String collectInfo = ((PoiListApi.PoiDetailResponse) aj0S477S0200000_28_I1.l1).getCollectInfo();
        String strLJ3 = 03Tx.LIZ(strLJ2) ? strLJ2 : 0Ami.LJ(((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).LJ((Integer) null));
        04DR r9 = 04BQ.LIZJ;
        Context context = poiDetailWriteReviewButtonAssem.getContainerView().getContext();
        SparkContext sparkContext2 = new SparkContext();
        String strLIZIZ2 = TiktokPoiLynxSettings.LIZIZ("poi_review_post");
        if (strLIZIZ2 == null) {
            strLIZIZ2 = "";
        }
        sparkContext2.LJJZZI(strLIZIZ2);
        sparkContext2.LJJLIIIJILLIZJL("poi_id", poiId == null ? "" : poiId);
        PoiListApi.PoiDetailResponse poiDetailResponseXs = poiDetailWriteReviewButtonAssem.Xs();
        if (poiDetailResponseXs == null || (name = poiDetailResponseXs.getName()) == null) {
            name = "";
        }
        sparkContext2.LJJLIIIJILLIZJL("poi_name", Uri.encode(name));
        sparkContext2.LJJLIIIJ(EnumC1211811Ga.POI_DETAIL_PAGE.getValue(), "post_source");
        sparkContext2.LJJLIIIJILLIZJL("collect_info", Uri.encode(collectInfo == null ? "" : collectInfo));
        String str = ((C11800113u) poiDetailWriteReviewButtonAssem.LLJJIJIIJIL.getValue()).LLJJIJI;
        if (str == null) {
            str = "";
        }
        sparkContext2.LJJLIIIJILLIZJL("review_config", Uri.encode(str));
        sparkContext2.LJJLIIIJILLIZJL("associated_video_id", "");
        sparkContext2.LJJLIIIJILLIZJL("enter_method", "bottom_bar");
        sparkContext2.LJJLIIIJILLIZJL("enter_from", "poi_detail");
        sparkContext2.LJJLIIIJILLIZJL("initial_poi_id", poiId2);
        sparkContext2.LJJLIIIJILLIZJL("initial_poi_from_group_id", strLJ);
        sparkContext2.LJJLIIIJILLIZJL("initial_poi_enter_from", strLIZIZ);
        sparkContext2.LJJLIIIJILLIZJL("initial_poi_enter_method", strLIZLLL);
        sparkContext2.LJJLIIIJILLIZJL("poi_detail_enter_from", strLJIIIZ);
        sparkContext2.LJJLIIIJILLIZJL("poi_detail_enter_method", strLIZJ);
        sparkContext2.LJJLIIIJILLIZJL("log_extra", strLJ3);
        sparkContext2.LJJLIIIJILLIZJL("poi_detail_display_info", "general");
        if (fromGroupId != null) {
            sparkContext2.LJJLIIIJILLIZJL("from_group_id", fromGroupId);
        }
        try {
            Map mapLJII = AnonymousClass1125.LJII(04nN.LJIIL(poiDetailWriteReviewButtonAssem));
            if (!mapLJII.isEmpty()) {
                1Doq.LIZIZ(sparkContext2, "poi_general_track_params", 0Ami.LJ(mapLJII));
                sparkContext = sparkContext2;
            } else {
                sparkContext = null;
            }
            030D.constructor-impl(sparkContext);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        sparkContext2.LJJL(new C1642112tv(poiDetailWriteReviewButtonAssem, 13));
        r9.getClass();
        new 04BQ(context, sparkContext2).LIZJ();
        C1309011hI.LJIJJLI(poiId2, strLIZIZ, strLIZLLL, strLIZJ, strLJIIIZ, strLJ2, "poi_detail", "bottom_bar", poiId != null ? poiId : "", collectInfo, "general", null, null, null, fromGroupId, 04nN.LJIIL(poiDetailWriteReviewButtonAssem), null, PageFinder.via(04tK.LJI(poiDetailWriteReviewButtonAssem)), 159744);
    }

    public static final void LIZ$36(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        Context context = ((MyMomentsMainElementsAssem) aj0S477S0200000_28_I1.l0).getContext();
        if (context != null) {
            ((MyMomentsMainElementsAssem) aj0S477S0200000_28_I1.l0).Us(true, Boolean.TRUE, (MyMomentsData) aj0S477S0200000_28_I1.l1, context);
        }
    }

    public static final void LIZ$37(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        ((C11C0) aj0S477S0200000_28_I1.l0).LIZ.invoke((View) aj0S477S0200000_28_I1.l1);
    }

    public static final void LIZ$38(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        ((C1201111Bx) aj0S477S0200000_28_I1.l0).LIZ.invoke((TuxIconView) aj0S477S0200000_28_I1.l1);
    }

    public static final void LIZ$39(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        ((C1201111Bx) aj0S477S0200000_28_I1.l0).LIZ.invoke((FrameLayout) aj0S477S0200000_28_I1.l1);
    }

    public static final void LIZ$4(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        ((Function1) aj0S477S0200000_28_I1.l0).invoke((0BAq) aj0S477S0200000_28_I1.l1);
    }

    public static final void LIZ$40(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        AbstractC1575712jD elementDisplayStrategy = ((C1578312jd) aj0S477S0200000_28_I1.l0).getElementDisplayStrategy();
        if (elementDisplayStrategy != null) {
            ((MixStudioHomePageAssem) aj0S477S0200000_28_I1.l1).Ys(elementDisplayStrategy);
        }
    }

    public static final void LIZ$41(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        Object next;
        IPoiClaimListAssemAbility iPoiClaimListAssemAbility = (IPoiClaimListAssemAbility) 04nN.LIZ(04nN.LJIIL((PoiClaimListCellAssem) aj0S477S0200000_28_I1.l0), IPoiClaimListAssemAbility.class, (String) null);
        if (iPoiClaimListAssemAbility == null || !iPoiClaimListAssemAbility.QI1()) {
            0326 r0 = ((PoiClaimListCellAssem) aj0S477S0200000_28_I1.l0).LLJJL;
            if (r0 != null && r0.isChecked()) {
                PoiClaimPoiListViewModel poiClaimPoiListViewModelLt = ((PoiClaimListCellAssem) aj0S477S0200000_28_I1.l0).lt();
                poiClaimPoiListViewModelLt.getClass();
                poiClaimPoiListViewModelLt.setState(new AwS549S0100000_28_I1((PoiData) null, 907));
                C126F.LIZJ((AnonymousClass1253) aj0S477S0200000_28_I1.l1, ((PoiClaimListCellAssem) aj0S477S0200000_28_I1.l0).lt().LLJJJIL);
                return;
            }
            PoiData poiData = ((PoiClaimListCellAssem) aj0S477S0200000_28_I1.l0).lt().getState().LLJJIJI;
            AnonymousClass1257 state = ((PoiClaimListCellAssem) aj0S477S0200000_28_I1.l0).lt().getState();
            state.getClass();
            List list = state.getListState().LLJJIJIL;
            if (list != null) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    PoiData poiData2 = ((AnonymousClass1253) next).LL;
                    if (Intrinsics.LJI(poiData2 != null ? poiData2.poiId : null, poiData != null ? poiData.poiId : null)) {
                        break;
                    }
                }
                AnonymousClass1253 anonymousClass1253 = (AnonymousClass1253) next;
                if (anonymousClass1253 != null) {
                    C126F.LIZJ(anonymousClass1253, ((PoiClaimListCellAssem) aj0S477S0200000_28_I1.l0).lt().LLJJJIL);
                }
            }
            PoiClaimPoiListViewModel poiClaimPoiListViewModelLt2 = ((PoiClaimListCellAssem) aj0S477S0200000_28_I1.l0).lt();
            AnonymousClass1253 anonymousClass12532 = ((PoiClaimListCellAssem) aj0S477S0200000_28_I1.l0).LLJJLIIIJLLLLLLLZ;
            PoiData poiData3 = anonymousClass12532 != null ? anonymousClass12532.LL : null;
            poiClaimPoiListViewModelLt2.getClass();
            poiClaimPoiListViewModelLt2.setState(new AwS549S0100000_28_I1(poiData3, 907));
            ((PoiClaimListCellAssem) aj0S477S0200000_28_I1.l0).lt().La3("click");
            C126G c126gLIZ = C126F.LIZ((AnonymousClass1253) aj0S477S0200000_28_I1.l1, ((PoiClaimListCellAssem) aj0S477S0200000_28_I1.l0).lt().LLJJJIL);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("is_cache_search", "0");
            09hP.LIZ(c126gLIZ.LIZ, linkedHashMap);
            linkedHashMap.putAll(0AGR.LIZIZ((Context) null, "search_poi_show_al"));
            09hP.LJJIFFI("search_id", c126gLIZ.LIZIZ, linkedHashMap);
            linkedHashMap.put("is_success", "1");
            String str = c126gLIZ.LIZJ;
            if (str == null) {
                str = "";
            }
            linkedHashMap.put("key_word", str);
            linkedHashMap.put("enter_method", c126gLIZ.LIZLLL);
            String str2 = c126gLIZ.LJ;
            if (str2 == null) {
                str2 = "";
            }
            linkedHashMap.put("log_id", str2);
            String str3 = c126gLIZ.LJFF;
            if (str3 == null) {
                str3 = "";
            }
            linkedHashMap.put("index", str3);
            String str4 = c126gLIZ.LJI;
            if (str4 == null) {
                str4 = "";
            }
            linkedHashMap.put("poi_id", str4);
            String str5 = c126gLIZ.LJII;
            if (str5 == null) {
                str5 = "";
            }
            linkedHashMap.put("session_id", str5);
            String str6 = c126gLIZ.LJIIIIZZ;
            if (str6 == null) {
                str6 = "";
            }
            linkedHashMap.put("page_order", str6);
            linkedHashMap.put("enter_from", "claim_poi_page");
            String str7 = c126gLIZ.LJIIIZ;
            if (str7 == null) {
                str7 = "";
            }
            linkedHashMap.put("use_session_cache", str7);
            String str8 = c126gLIZ.LJIIJ;
            linkedHashMap.put("local_service_key_category", str8 != null ? str8 : "");
            047M.LJIIZILJ("choose_poi", linkedHashMap);
        }
    }

    public static final void LIZ$42(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        PoiBackgroundMapComponent poiBackgroundMapComponent = (PoiBackgroundMapComponent) aj0S477S0200000_28_I1.l0;
        MapModeEnterMethod mapModeEnterMethod = MapModeEnterMethod.CLICK_MAP_OTHER_AREA;
        PoiDiscoveryApi$PoiDiscoveryCardListResponseV2 poiDiscoveryApi$PoiDiscoveryCardListResponseV2 = (PoiDiscoveryApi$PoiDiscoveryCardListResponseV2) aj0S477S0200000_28_I1.l1;
        List<PoiGeneralCard> listPoiList$poi_release = poiDiscoveryApi$PoiDiscoveryCardListResponseV2.poiList$poi_release();
        if (listPoiList$poi_release != null) {
            03SI.LLI(listPoiList$poi_release, 2);
        }
        poiBackgroundMapComponent.kt(null, mapModeEnterMethod, poiDiscoveryApi$PoiDiscoveryCardListResponseV2, null, true);
    }

    public static final void LIZ$43(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        ((PoiBackgroundMapComponent) aj0S477S0200000_28_I1.l0).kt(null, MapModeEnterMethod.CLICK_MAP_POI_MARKER, (PoiDiscoveryApi$PoiDiscoveryCardListResponseV2) aj0S477S0200000_28_I1.l1, null, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$44(rvo.Aj0S477S0200000_28_I1 r13, android.view.View r14) {
        /*
            java.lang.Object r0 = r13.l0
            com.ss.android.ugc.aweme.poi.detail.basicinfo.header.new.PoiHeaderGalleryCell r0 = (com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new.PoiHeaderGalleryCell) r0
            androidx.fragment.app.Fragment r0 = X.09hP.LJIIJJI(r0)
            r12 = 0
            if (r0 == 0) goto L2a
            X.03cw r1 = X.04aU.LJFF(r0, r12)
            java.lang.Class<com.ss.android.ugc.aweme.poi.detail.basicinfo.header.new.IHeaderGalleryAbility> r0 = com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new.IHeaderGalleryAbility.class
            X.03dX r3 = X.04nN.LIZ(r1, r0, r12)
            com.ss.android.ugc.aweme.poi.detail.basicinfo.header.new.IHeaderGalleryAbility r3 = (com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new.IHeaderGalleryAbility) r3
            if (r3 == 0) goto L2a
            java.lang.Object r0 = r13.l0
            com.ss.android.ugc.aweme.poi.detail.basicinfo.header.new.PoiHeaderGalleryCell r0 = (com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new.PoiHeaderGalleryCell) r0
            com.bytedance.lighten.loader.SmartImageView r2 = r0.LL
            java.lang.Object r0 = r13.l1
            X.1186 r0 = (X.AnonymousClass1186) r0
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = r0.LL
            java.lang.String r0 = "click_top_pic"
            r3.Y81(r0, r2, r1)
        L2a:
            X.11Hb r2 = X.C1214511Hb.LIZ
            r3 = 0
            java.lang.String r5 = "240"
            java.lang.Object r0 = r13.l0
            com.ss.android.ugc.aweme.poi.detail.basicinfo.header.new.PoiHeaderGalleryCell r0 = (com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new.PoiHeaderGalleryCell) r0
            int r0 = r0.getBindingAdapterPosition()
            java.lang.Integer r6 = java.lang.Integer.valueOf(r0)
            java.lang.Object r0 = r13.l1
            X.1186 r0 = (X.AnonymousClass1186) r0
            com.ss.android.ugc.aweme.poi.detail.gallery.PoiPicture r0 = r0.LLJJIJI
            if (r0 == 0) goto L8f
            java.lang.String r7 = r0.picSource
            java.lang.Integer r0 = r0.entityType
            if (r0 == 0) goto L90
            java.lang.String r8 = r0.toString()
        L4d:
            java.lang.Object r0 = r13.l1
            X.1186 r0 = (X.AnonymousClass1186) r0
            com.ss.android.ugc.aweme.poi.detail.gallery.PoiPicture r0 = r0.LLJJIJI
            if (r0 == 0) goto L8d
            java.lang.Integer r0 = r0.entityType
            if (r0 == 0) goto L8d
            int r1 = r0.intValue()
            r0 = 5
            if (r1 != r0) goto L8d
            java.lang.Object r0 = r13.l1
            X.1186 r0 = (X.AnonymousClass1186) r0
            com.ss.android.ugc.aweme.poi.detail.gallery.PoiPicture r0 = r0.LLJJIJI
            java.lang.String r10 = r0.entityId
        L68:
            java.lang.Object r0 = r13.l0
            com.ss.android.ugc.aweme.poi.detail.basicinfo.header.new.PoiHeaderGalleryCell r0 = (com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new.PoiHeaderGalleryCell) r0
            androidx.fragment.app.Fragment r0 = X.09hP.LJIIJJI(r0)
            if (r0 == 0) goto L76
            X.03cw r12 = X.04aU.LJFF(r0, r12)
        L76:
            java.lang.Object r0 = r13.l0
            com.ss.android.ugc.aweme.poi.detail.basicinfo.header.new.PoiHeaderGalleryCell r0 = (com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new.PoiHeaderGalleryCell) r0
            androidx.fragment.app.Fragment r0 = X.09hP.LJIIJJI(r0)
            com.bytedance.android.btm.api.model.PageFinder r13 = com.bytedance.android.btm.api.model.PageFinder.via(r0)
            r2.getClass()
            r4 = r3
            r9 = r3
            r11 = r3
            r14 = r3
            X.C1214511Hb.LIZ(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
            return
        L8d:
            r10 = r12
            goto L68
        L8f:
            r7 = r12
        L90:
            r8 = r12
            goto L4d
        */
        throw new UnsupportedOperationException("Method not decompiled: rvo.Aj0S477S0200000_28_I1.LIZ$44(rvo.Aj0S477S0200000_28_I1, android.view.View):void");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:32|(1:34)(1:54)|35|(1:37)(1:50)|(2:46|(0)(10:49|45|98|57|(1:59)(1:61)|60|64|(1:66)|67|(2:94|(4:76|(1:97)(1:80)|(1:82)(1:93)|83)(0))(4:69|(2:73|(1:75)(0))|76|(4:78|97|(0)(0)|83)(0))))(1:41)|42|(1:44)(0)|45|98|57|(0)(0)|60|64|(0)|67|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00c0, code lost:
    
        r5 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00c1, code lost:
    
        r0 = new X.030F(r5);
        X.030D.constructor-impl(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0099 A[PHI: r15
  0x0099: PHI (r15v1 java.lang.String) = (r15v0 java.lang.String), (r15v3 java.lang.String) binds: [B:47:0x0096, B:43:0x0080] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00a2 A[PHI: r12
  0x00a2: PHI (r12v1 java.lang.String) = (r12v0 java.lang.String), (r12v3 java.lang.String) binds: [B:52:0x009f, B:33:0x0068] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00b6 A[Catch: all -> 0x00c0, TryCatch #0 {all -> 0x00c0, blocks: (B:57:0x00a8, B:59:0x00b6, B:60:0x00ba), top: B:98:0x00a8 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0142 A[PHI: r20
  0x0142: PHI (r20v1 java.lang.String) = (r20v0 java.lang.String), (r20v3 java.lang.String), (r20v3 java.lang.String) binds: [B:95:0x013f, B:77:0x00e8, B:79:0x00ee] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$45(rvo.Aj0S477S0200000_28_I1 r24, android.view.View r25) {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: rvo.Aj0S477S0200000_28_I1.LIZ$45(rvo.Aj0S477S0200000_28_I1, android.view.View):void");
    }

    public static final void LIZ$46(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        if (((PoiOrderSubmitSlashFragment) aj0S477S0200000_28_I1.l0).Y50().LLJJJJ) {
            return;
        }
        C1451812Ai c1451812Ai = C1451812Ai.LIZ;
        Context context = ((TuxIconView) aj0S477S0200000_28_I1.l1).getContext();
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1((PoiOrderSubmitSlashFragment) aj0S477S0200000_28_I1.l0, 1902);
        C14507129x c14507129xW50 = ((PoiOrderSubmitSlashFragment) aj0S477S0200000_28_I1.l0).W50();
        PoiOrderSubmitSlashFragment poiOrderSubmitSlashFragment = (PoiOrderSubmitSlashFragment) aj0S477S0200000_28_I1.l0;
        1GP4 r0 = poiOrderSubmitSlashFragment.t50();
        String strLJIIJ = r0 != null ? r0.LJIIJ() : null;
        PageFinder pageFinderVia = PageFinder.via((PoiOrderSubmitSlashFragment) aj0S477S0200000_28_I1.l0);
        boolean z = ((C12A1) ((PoiOrderSubmitSlashFragment) aj0S477S0200000_28_I1.l0).Y50().getState()).LLJJJ;
        c1451812Ai.getClass();
        if (C1451812Ai.LIZIZ(context, awS518S0100000_28_I1, c14507129xW50, poiOrderSubmitSlashFragment, strLJIIJ, pageFinderVia, z)) {
            return;
        }
        ((PoiOrderSubmitSlashFragment) aj0S477S0200000_28_I1.l0).Y50().LLJJJIL = "return";
        ((PoiOrderSubmitSlashFragment) aj0S477S0200000_28_I1.l0).Nk();
    }

    public static final void LIZ$47(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        PoiBackgroundMapAssem poiBackgroundMapAssem = (PoiBackgroundMapAssem) aj0S477S0200000_28_I1.l0;
        MapModeEnterMethod mapModeEnterMethod = MapModeEnterMethod.CLICK_MAP_OTHER_AREA;
        PoiDiscoveryApi$PoiDiscoveryCardListResponse poiDiscoveryApi$PoiDiscoveryCardListResponse = (PoiDiscoveryApi$PoiDiscoveryCardListResponse) aj0S477S0200000_28_I1.l1;
        List<PoiDiscoveryCard> poiList = poiDiscoveryApi$PoiDiscoveryCardListResponse.getPoiList();
        poiBackgroundMapAssem.jt(null, mapModeEnterMethod, poiDiscoveryApi$PoiDiscoveryCardListResponse, poiList != null ? 03SI.LLI(poiList, 2) : null);
    }

    public static final void LIZ$48(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        ((PoiBackgroundMapAssem) aj0S477S0200000_28_I1.l0).jt(null, MapModeEnterMethod.CLICK_MAP_POI_MARKER, (PoiDiscoveryApi$PoiDiscoveryCardListResponse) aj0S477S0200000_28_I1.l1, null);
    }

    public static final void LIZ$5(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        PoiMapDetailCommonHorizontalCardAssem.PoiMapDetailHorizontalCardAbility poiMapDetailHorizontalCardAbility;
        Boolean bool;
        Boolean bool2;
        Boolean bool3;
        View view2;
        PoiMapDetailHorizontalCardReusedAssem poiMapDetailHorizontalCardReusedAssem = (PoiMapDetailHorizontalCardReusedAssem) aj0S477S0200000_28_I1.l0;
        View view3 = (View) aj0S477S0200000_28_I1.l1;
        poiMapDetailHorizontalCardReusedAssem.getClass();
        try {
            PoiCardCellData poiCardCellDataSt = poiMapDetailHorizontalCardReusedAssem.st();
            boolean zBooleanValue = false;
            if (poiCardCellDataSt != null ? Intrinsics.LJI(poiCardCellDataSt.isCollected, Boolean.TRUE) : false) {
                C11W7 c11w7Ma3 = poiMapDetailHorizontalCardReusedAssem.ot().Ma3();
                String str = c11w7Ma3 != null ? c11w7Ma3.localServiceKeyCategory : null;
                PoiMapDetailResponse poiMapDetailResponse = poiMapDetailHorizontalCardReusedAssem.ot().LLJLIL.LIZJ;
                Integer userCityStatus = poiMapDetailResponse != null ? poiMapDetailResponse.getUserCityStatus() : null;
                String strLa3 = poiMapDetailHorizontalCardReusedAssem.nt().La3();
                PoiCardCellData poiCardCellDataSt2 = poiMapDetailHorizontalCardReusedAssem.st();
                String str2 = poiCardCellDataSt2 != null ? poiCardCellDataSt2.poiId : null;
                PoiCardCellData poiCardCellDataSt3 = poiMapDetailHorizontalCardReusedAssem.st();
                String str3 = poiCardCellDataSt3 != null ? poiCardCellDataSt3.collectInfo : null;
                PoiCardCellData poiCardCellDataSt4 = poiMapDetailHorizontalCardReusedAssem.st();
                String str4 = poiCardCellDataSt4 != null ? poiCardCellDataSt4.keyCategory : null;
                PoiCardCellData poiCardCellDataSt5 = poiMapDetailHorizontalCardReusedAssem.st();
                String str5 = poiCardCellDataSt5 != null ? poiCardCellDataSt5.collectInfo : null;
                Fragment fragmentLJIIJJI = 09hP.LJIIJJI(poiMapDetailHorizontalCardReusedAssem);
                C1252711Vt.LIZIZ(PageFinder.via(view3), fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null, userCityStatus, str, strLa3, str2, str3, str4, str5);
            } else {
                0n92 r6 = 0n92.LIZ;
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(72)) + 13ZT.LIZ(view3 != null ? view3.getContext() : null);
                Fragment fragmentLJIIJJI2 = 09hP.LJIIJJI(poiMapDetailHorizontalCardReusedAssem);
                View rootView = (fragmentLJIIJJI2 == null || (view2 = fragmentLJIIJJI2.getView()) == null) ? null : view2.getRootView();
                C11WM c11wm = poiMapDetailHorizontalCardReusedAssem.ot().LLJJJ;
                String pagePoiId = c11wm != null ? c11wm.getPagePoiId() : null;
                HashMap map = new HashMap();
                09hP.LJJIFFI("enter_from", "map_mode", map);
                PoiCardCellData poiCardCellDataSt6 = poiMapDetailHorizontalCardReusedAssem.st();
                09hP.LJJIFFI("target_poi_id", poiCardCellDataSt6 != null ? poiCardCellDataSt6.poiId : null, map);
                PoiCardCellData poiCardCellDataSt7 = poiMapDetailHorizontalCardReusedAssem.st();
                09hP.LJ(poiCardCellDataSt7 != null ? poiCardCellDataSt7.collectInfo : null, map);
                PageFinder pageFinderVia = PageFinder.via(09hP.LJIIJJI(poiMapDetailHorizontalCardReusedAssem));
                r6.getClass();
                0n92.LIZ(view3, iLIZJ, "poi_detail", rootView, pagePoiId, map, pageFinderVia, (03cw) null);
                C11W7 c11w7Ma32 = poiMapDetailHorizontalCardReusedAssem.ot().Ma3();
                String str6 = c11w7Ma32 != null ? c11w7Ma32.localServiceKeyCategory : null;
                PoiMapDetailResponse poiMapDetailResponse2 = poiMapDetailHorizontalCardReusedAssem.ot().LLJLIL.LIZJ;
                Integer userCityStatus2 = poiMapDetailResponse2 != null ? poiMapDetailResponse2.getUserCityStatus() : null;
                String strLa32 = poiMapDetailHorizontalCardReusedAssem.nt().La3();
                PoiCardCellData poiCardCellDataSt8 = poiMapDetailHorizontalCardReusedAssem.st();
                String str7 = poiCardCellDataSt8 != null ? poiCardCellDataSt8.poiId : null;
                PoiCardCellData poiCardCellDataSt9 = poiMapDetailHorizontalCardReusedAssem.st();
                String str8 = poiCardCellDataSt9 != null ? poiCardCellDataSt9.collectInfo : null;
                PoiCardCellData poiCardCellDataSt10 = poiMapDetailHorizontalCardReusedAssem.st();
                String str9 = poiCardCellDataSt10 != null ? poiCardCellDataSt10.keyCategory : null;
                PoiCardCellData poiCardCellDataSt11 = poiMapDetailHorizontalCardReusedAssem.st();
                String str10 = poiCardCellDataSt11 != null ? poiCardCellDataSt11.collectInfo : null;
                Fragment fragmentLJIIJJI3 = 09hP.LJIIJJI(poiMapDetailHorizontalCardReusedAssem);
                C1252711Vt.LJ(PageFinder.via(view3), fragmentLJIIJJI3 != null ? 04aU.LJFF(fragmentLJIIJJI3, (String) null) : null, userCityStatus2, str6, strLa32, str7, str8, str9, str10);
            }
            PoiMapDetailPageVM poiMapDetailPageVMOt = poiMapDetailHorizontalCardReusedAssem.ot();
            Fragment fragmentLJIIJJI4 = 09hP.LJIIJJI(poiMapDetailHorizontalCardReusedAssem);
            poiMapDetailPageVMOt.Sa3(fragmentLJIIJJI4 != null ? 04aU.LJFF(fragmentLJIIJJI4, (String) null) : null);
            if (C0NGI.LIZ()) {
                PoiMapDetailPageVM poiMapDetailPageVMOt2 = poiMapDetailHorizontalCardReusedAssem.ot();
                PoiCardCellData poiCardCellDataSt12 = poiMapDetailHorizontalCardReusedAssem.st();
                String str11 = poiCardCellDataSt12 != null ? poiCardCellDataSt12.poiId : null;
                PoiCardCellData poiCardCellDataSt13 = poiMapDetailHorizontalCardReusedAssem.st();
                if (poiCardCellDataSt13 != null && (bool3 = poiCardCellDataSt13.isCollected) != null) {
                    zBooleanValue = bool3.booleanValue();
                }
                PoiCardCellData poiCardCellDataSt14 = poiMapDetailHorizontalCardReusedAssem.st();
                String str12 = poiCardCellDataSt14 != null ? poiCardCellDataSt14.poiName : null;
                PoiCardCellData poiCardCellDataSt15 = poiMapDetailHorizontalCardReusedAssem.st();
                String str13 = poiCardCellDataSt15 != null ? poiCardCellDataSt15.formattedAddress : null;
                if (str11 == null) {
                    poiMapDetailPageVMOt2.getClass();
                    return;
                } else {
                    040A.LIZLLL(poiMapDetailPageVMOt2.getAssemVMScope(), 03M1.LIZJ, (040F) null, new C11FY(str11, str12, str13, zBooleanValue, null), 2);
                    return;
                }
            }
            PoiMapDetailPageVM poiMapDetailPageVMOt3 = poiMapDetailHorizontalCardReusedAssem.ot();
            PoiCardCellData poiCardCellDataSt16 = poiMapDetailHorizontalCardReusedAssem.st();
            boolean z = !((poiCardCellDataSt16 == null || (bool2 = poiCardCellDataSt16.isCollected) == null) ? false : bool2.booleanValue());
            PoiCardCellData poiCardCellDataSt17 = poiMapDetailHorizontalCardReusedAssem.st();
            String str14 = poiCardCellDataSt17 != null ? poiCardCellDataSt17.poiId : null;
            PoiCardCellData poiCardCellDataSt18 = poiMapDetailHorizontalCardReusedAssem.st();
            String str15 = poiCardCellDataSt18 != null ? poiCardCellDataSt18.poiName : null;
            PoiCardCellData poiCardCellDataSt19 = poiMapDetailHorizontalCardReusedAssem.st();
            poiMapDetailPageVMOt3.Na3(new C118E(z, str14, str15, poiCardCellDataSt19 != null ? poiCardCellDataSt19.formattedAddress : null, String.valueOf(poiMapDetailHorizontalCardReusedAssem.hashCode()), false, true, false, false, 384), true);
            Fragment fragmentLJIIJJI5 = 09hP.LJIIJJI(poiMapDetailHorizontalCardReusedAssem);
            if (fragmentLJIIJJI5 == null || (poiMapDetailHorizontalCardAbility = (PoiMapDetailCommonHorizontalCardAssem.PoiMapDetailHorizontalCardAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI5, (String) null), PoiMapDetailCommonHorizontalCardAssem.PoiMapDetailHorizontalCardAbility.class, (String) null)) == null) {
                return;
            }
            PoiCardCellData poiCardCellDataSt20 = poiMapDetailHorizontalCardReusedAssem.st();
            String str16 = poiCardCellDataSt20 != null ? poiCardCellDataSt20.poiId : null;
            PoiCardCellData poiCardCellDataSt21 = poiMapDetailHorizontalCardReusedAssem.st();
            if (poiCardCellDataSt21 != null && (bool = poiCardCellDataSt21.isCollected) != null) {
                zBooleanValue = bool.booleanValue();
            }
            poiMapDetailHorizontalCardAbility.lk1(str16, !zBooleanValue);
        } catch (Exception e) {
            0BYQ.LIZ.LJ(1awu.MAP_MODE_ERR, e);
        }
    }

    public static final void LIZ$6(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        ((View.OnClickListener) aj0S477S0200000_28_I1.l0).onClick((View) aj0S477S0200000_28_I1.l1);
    }

    public static final void LIZ$7(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        C1238811Qk c1238811Qk = (C1238811Qk) aj0S477S0200000_28_I1.l0;
        PoiRevisitCardItem poiRevisitCardItem = (PoiRevisitCardItem) aj0S477S0200000_28_I1.l1;
        String str = poiRevisitCardItem.poiId;
        boolean z = poiRevisitCardItem.LLJJIJI;
        String str2 = poiRevisitCardItem.keyCategory;
        03cw r2 = c1238811Qk.LLJZ;
        IPoiRevisitNavAssemAbility iPoiRevisitNavAssemAbility = r2 != null ? (IPoiRevisitNavAssemAbility) 04nN.LIZ(r2, IPoiRevisitNavAssemAbility.class, (String) null) : null;
        String str3 = c1238811Qk.LLJLLL;
        String strLIZ = C1252611Vs.LIZ(iPoiRevisitNavAssemAbility);
        String str4 = z ? "vertical" : "horizontal";
        if (Intrinsics.LJI(str2, "Others")) {
            str2 = "";
        }
        063X r22 = new 063X();
        r22.LJFF("enter_from", "ttsocial_collection_detail_page");
        r22.LJFF("current_page", "ttls_collection_poi_list_page");
        r22.LJFF("enable_location", C1252611Vs.LIZIZ());
        09hP.LJJ(r22, "ttls_filter_type_list", strLIZ);
        09hP.LJJ(r22, "ttls_poi_card_list_type", str4);
        09hP.LJJ(r22, "poi_id", str);
        09hP.LJJ(r22, "local_service_key_category", str2);
        0CRS.LIZIZ("click_poi_card", r22.LIZ, new 0DyJ(PageFinder.via(str3)));
        C1395011vA c1395011vA = C1395011vA.LIZ;
        Context context = c1238811Qk.getContext();
        String str5 = str != null ? str : "";
        c1395011vA.getClass();
        C1395011vA.LJ(context, str5, "ttls_collection_poi_list_page", "click_poi_card", null, null, null, null);
    }

    public static final void LIZ$8(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((MixStudioResultsBaseAssem) aj0S477S0200000_28_I1.l0), (CoroutineContext) null, (040F) null, new C1582712kL((MixStudioResultsBaseAssem) aj0S477S0200000_28_I1.l0, (031L) aj0S477S0200000_28_I1.l1, null), 3);
    }

    public static final void LIZ$9(Aj0S477S0200000_28_I1 aj0S477S0200000_28_I1, View view) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((MixStudioResultsBaseAssem) aj0S477S0200000_28_I1.l0), (CoroutineContext) null, (040F) null, new C1583012kO((MixStudioResultsBaseAssem) aj0S477S0200000_28_I1.l0, (Context) aj0S477S0200000_28_I1.l1, null), 3);
    }

    public final void LIZ(View view) throws JSONException, 09uT {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case 9:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            case 11:
                LIZ$11(this, view);
                break;
            case 12:
                LIZ$12(this, view);
                break;
            case 13:
                LIZ$13(this, view);
                break;
            case 14:
                LIZ$14(this, view);
                break;
            case 15:
                LIZ$15(this, view);
                break;
            case 16:
                LIZ$16(this, view);
                break;
            case 17:
                LIZ$17(this, view);
                break;
            case 18:
                LIZ$18(this, view);
                break;
            case 19:
                LIZ$19(this, view);
                break;
            case 20:
                LIZ$20(this, view);
                break;
            case 21:
                LIZ$21(this, view);
                break;
            case 22:
                LIZ$22(this, view);
                break;
            case 23:
                LIZ$23(this, view);
                break;
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                LIZ$24(this, view);
                break;
            case 25:
                LIZ$25(this, view);
                break;
            case 26:
                LIZ$26(this, view);
                break;
            case 27:
                LIZ$27(this, view);
                break;
            case 28:
                LIZ$28(this, view);
                break;
            case 29:
                LIZ$29(this, view);
                break;
            case 30:
                LIZ$30(this, view);
                break;
            case 31:
                LIZ$31(this, view);
                break;
            case 32:
                LIZ$32(this, view);
                break;
            case 33:
                LIZ$33(this, view);
                break;
            case 34:
                LIZ$34(this, view);
                break;
            case 35:
                LIZ$35(this, view);
                break;
            case 36:
                LIZ$36(this, view);
                break;
            case 37:
                LIZ$37(this, view);
                break;
            case 38:
                LIZ$38(this, view);
                break;
            case 39:
                LIZ$39(this, view);
                break;
            case 40:
                LIZ$40(this, view);
                break;
            case 41:
                LIZ$41(this, view);
                break;
            case 42:
                LIZ$42(this, view);
                break;
            case 43:
                LIZ$43(this, view);
                break;
            case 44:
                LIZ$44(this, view);
                break;
            case 45:
                LIZ$45(this, view);
                break;
            case 46:
                LIZ$46(this, view);
                break;
            case 47:
                LIZ$47(this, view);
                break;
            case 48:
                LIZ$48(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
