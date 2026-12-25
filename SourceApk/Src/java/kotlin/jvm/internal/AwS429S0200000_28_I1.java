package kotlin.jvm.internal;

import X.00fM;
import X.00zJ;
import X.01vC;
import X.01vE;
import X.02y4;
import X.02zD;
import X.02zz;
import X.0304;
import X.033F;
import X.03G6;
import X.03SI;
import X.03cw;
import X.03gQ;
import X.040A;
import X.040F;
import X.040a;
import X.04Ae;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04qa;
import X.04tK;
import X.059S;
import X.05CD;
import X.05Kr;
import X.05hh;
import X.06FY;
import X.06Kz;
import X.07Az;
import X.07Pa;
import X.07hC;
import X.08Q8;
import X.08qy;
import X.09MF;
import X.09hP;
import X.09uT;
import X.0Ami;
import X.0BYQ;
import X.0CRS;
import X.0CoK;
import X.0Dp6;
import X.0DyJ;
import X.0EKz;
import X.0FGF;
import X.0Fak;
import X.0JIs;
import X.0JbD;
import X.0Kds;
import X.0Kz7;
import X.0QGJ;
import X.0S0S;
import X.0S16;
import X.0buB;
import X.0cgU;
import X.0z3b;
import X.1PbC;
import X.1awu;
import X.AnonymousClass1126;
import X.AnonymousClass1260;
import X.AnonymousClass1265;
import X.AnonymousClass1291;
import X.C112Q;
import X.C115X;
import X.C115Z;
import X.C11882116y;
import X.C119M;
import X.C11K4;
import X.C11L7;
import X.C11L8;
import X.C11LB;
import X.C11M4;
import X.C11ON;
import X.C11OQ;
import X.C11OS;
import X.C11OT;
import X.C11OW;
import X.C11QI;
import X.C120Z;
import X.C1214511Hb;
import X.C1224911Lb;
import X.C1226111Ln;
import X.C1235711Pf;
import X.C124G;
import X.C1252611Vs;
import X.C12D4;
import X.C12O7;
import X.C12X4;
import X.C1309011hI;
import X.C1355511on;
import X.C1355611oo;
import X.C1356111ot;
import X.C1356211ou;
import X.C1356411ow;
import X.C1357211p4;
import X.C1359911pV;
import X.C1376611sC;
import X.C1384511tT;
import X.C1384611tU;
import X.C1384711tV;
import X.C1388311u5;
import X.C1391611uc;
import X.C1392611um;
import X.C1392811uo;
import X.C1393411uu;
import X.C1399411vs;
import X.C14384125e;
import X.C14394125o;
import X.C1468912Gx;
import X.C1582512kJ;
import X.C1595812mS;
import X.C1595912mT;
import X.C1597612mk;
import X.C1622312qj;
import X.C1622612qm;
import X.C20840MpY;
import X.C35680NWe;
import X.EnumC1260611Yu;
import X.EnumC1355811oq;
import X.EnumC1355911or;
import X.EnumC1384411tS;
import X.InterfaceC1262711Zp;
import X.InterfaceC1380211sm;
import X.InterfaceC1388611u8;
import X.InterfaceC1416111yZ;
import X.InterfaceC14290121o;
import Y.ACListenerS107S0100000_28_I1;
import Y.ARunnableS21S0400000_28_I1;
import Y.ARunnableS67S0100000_18_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.poi.creation.PoiCreatedEntranceAssem;
import com.ss.android.ugc.aweme.poi.detail.aoileaderboard.horizontallist.AoiLeaderboardTabCardReusedAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.food.PoiDetailFoodHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.generic.PoiDetailGenericHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.PoiDetailTravelHeaderAssemV2;
import com.ss.android.ugc.aweme.poi.detail.chartv3.horizontallist.PoiDetailChartsV3PageCardReusedAssem;
import com.ss.android.ugc.aweme.poi.detail.claim.data.PoiClaimManageToolModel;
import com.ss.android.ugc.aweme.poi.detail.claim.data.PoiClaimTrackModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import com.ss.android.ugc.aweme.poi.detail.container.navbar.popup.PoiHeaderPopTextAssem;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiRecommendDishesDetailFragment;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiGalleryActivity;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.assem.PoiDetailNearbyV2ViewAllAssem;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Tab;
import com.ss.android.ugc.aweme.poi.detail.reviews.PoiDetailReviewsAssem;
import com.ss.android.ugc.aweme.poi.detail.reviews.PoiDetailWriteReviewButtonAssem;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcFeedAssem;
import com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailMapAssem;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.ui.PoiReviewsContainerAssem;
import com.ss.android.ugc.aweme.poi.reviews.landing.ui.PoiReviewsContentAssem;
import com.ss.android.ugc.aweme.poi.reviews.landing.ui.PoiReviewsStatusAssem;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsListViewModel;
import com.ss.android.ugc.aweme.poi.revisit.model.PoiRevisitCardItem;
import com.ss.android.ugc.aweme.poi.revisit.view.IPoiRevisitNavAssemAbility;
import com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitCardCell;
import com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitHorizontalCell;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryActivityForReviews;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.dishes.PoiDishesGalleryFragment;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewsGalleryActivity;
import com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionAssem;
import com.ss.android.ugc.aweme.poi.videopublish.s;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v1.ResultV1Cell;
import com.ss.android.ugc.aweme.video.hashtag.feedback.HashtagFeedbackCell;
import com.ss.android.ugc.nearby.roaming.NearbyRegionListFragment;
import com.ss.android.ugc.nearby.roaming.NearbyRegionListV1Response;
import com.ss.android.ugc.nearby.search.NearbySearchBarAssem;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import weo.q;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS429S0200000_28_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS429S0200000_28_I1(05Kr r3, 05Kr r4, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(05hh r3, PoiReviewsStatusAssem poiReviewsStatusAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = poiReviewsStatusAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(08Q8 r3, PoiRecommendDishesDetailFragment poiRecommendDishesDetailFragment, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = poiRecommendDishesDetailFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(08Q8 r3, PoiGalleryActivity poiGalleryActivity, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = poiGalleryActivity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(08Q8 r3, PoiDishesGalleryFragment poiDishesGalleryFragment, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = poiDishesGalleryFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(C115Z c115z, PoiListApi.PoiDetailResponse poiDetailResponse, int i) {
        super(2);
        this.$t = i;
        this.l0 = c115z;
        this.l1 = poiDetailResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(C11OT c11ot, PoiReviewsApi.PoiReviewTagModel poiReviewTagModel, int i) {
        super(2);
        this.$t = i;
        this.l0 = c11ot;
        this.l1 = poiReviewTagModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(C11OW c11ow, PoiReviewsApi.PoiReviewTagModel poiReviewTagModel, int i) {
        super(2);
        this.$t = i;
        this.l0 = c11ow;
        this.l1 = poiReviewTagModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(C1359911pV c1359911pV, C1376611sC c1376611sC, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1359911pV;
        this.l1 = c1376611sC;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(C1392611um c1392611um, C1392811uo c1392811uo, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1392611um;
        this.l1 = c1392811uo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(C12O7 c12o7, Aweme aweme, int i) {
        super(2);
        this.$t = i;
        this.l0 = c12o7;
        this.l1 = aweme;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(C1582512kJ c1582512kJ, ResultV1Cell resultV1Cell, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1582512kJ;
        this.l1 = resultV1Cell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(C1595912mT c1595912mT, C1595812mS c1595812mS, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1595912mT;
        this.l1 = c1595812mS;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(1PbC r3, C1376611sC c1376611sC, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c1376611sC;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(View view, C1622312qj c1622312qj, int i) {
        super(2);
        this.$t = i;
        this.l0 = view;
        this.l1 = c1622312qj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(LinearLayout linearLayout, NearbySearchBarAssem nearbySearchBarAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = linearLayout;
        this.l1 = nearbySearchBarAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(ViewPager viewPager, PoiGalleryActivityForReviews poiGalleryActivityForReviews, int i) {
        super(2);
        this.$t = i;
        this.l0 = viewPager;
        this.l1 = poiGalleryActivityForReviews;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(ViewPager viewPager, PoiReviewsGalleryActivity poiReviewsGalleryActivity, int i) {
        super(2);
        this.$t = i;
        this.l0 = viewPager;
        this.l1 = poiReviewsGalleryActivity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(UIAssem uIAssem, PoiReviewsContainerAssem poiReviewsContainerAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = uIAssem;
        this.l1 = poiReviewsContainerAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(PoiCreatedEntranceAssem poiCreatedEntranceAssem, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = poiCreatedEntranceAssem;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(AoiLeaderboardTabCardReusedAssem aoiLeaderboardTabCardReusedAssem, 033F r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = aoiLeaderboardTabCardReusedAssem;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(PoiDetailHeaderAssem poiDetailHeaderAssem, PoiListApi.PoiDetailResponse poiDetailResponse, int i) {
        super(2);
        this.$t = i;
        this.l0 = poiDetailHeaderAssem;
        this.l1 = poiDetailResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(PoiDetailFoodHeaderAssem poiDetailFoodHeaderAssem, PoiListApi.PoiDetailResponse poiDetailResponse, int i) {
        super(2);
        this.$t = i;
        this.l0 = poiDetailFoodHeaderAssem;
        this.l1 = poiDetailResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(PoiDetailGenericHeaderAssem poiDetailGenericHeaderAssem, PoiDetailTag poiDetailTag, int i) {
        super(2);
        this.$t = i;
        this.l0 = poiDetailGenericHeaderAssem;
        this.l1 = poiDetailTag;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(PoiHeaderTopVideosAssem poiHeaderTopVideosAssem, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = poiHeaderTopVideosAssem;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(PoiDetailTravelHeaderAssemV2 poiDetailTravelHeaderAssemV2, PoiListApi.PoiDetailResponse poiDetailResponse, int i) {
        super(2);
        this.$t = i;
        this.l0 = poiDetailTravelHeaderAssemV2;
        this.l1 = poiDetailResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(PoiDetailChartsV3PageCardReusedAssem poiDetailChartsV3PageCardReusedAssem, 033F r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = poiDetailChartsV3PageCardReusedAssem;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(PoiClaimManageToolModel poiClaimManageToolModel, C1357211p4 c1357211p4, int i) {
        super(2);
        this.$t = i;
        this.l0 = poiClaimManageToolModel;
        this.l1 = c1357211p4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(PoiHeaderPopTextAssem poiHeaderPopTextAssem, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = poiHeaderPopTextAssem;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(PoiDetailNearbyV2ViewAllAssem poiDetailNearbyV2ViewAllAssem, 033F r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = r4;
        this.l1 = poiDetailNearbyV2ViewAllAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(PoiDetailReviewsAssem poiDetailReviewsAssem, 033F r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = poiDetailReviewsAssem;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(PoiDetailWriteReviewButtonAssem poiDetailWriteReviewButtonAssem, PoiListApi.PoiDetailResponse poiDetailResponse, int i) {
        super(2);
        this.$t = i;
        this.l0 = poiDetailWriteReviewButtonAssem;
        this.l1 = poiDetailResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(PoiUgcFeedAssem poiUgcFeedAssem, 033F r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = r4;
        this.l1 = poiUgcFeedAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(PoiMapDetailMapAssem poiMapDetailMapAssem, 05Kr r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = r4;
        this.l1 = poiMapDetailMapAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(PoiReviewsApi.PoiReviewTagModel poiReviewTagModel, C11ON c11on, int i) {
        super(2);
        this.$t = i;
        this.l0 = c11on;
        this.l1 = poiReviewTagModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(PoiReviewsContainerAssem poiReviewsContainerAssem, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = poiReviewsContainerAssem;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(PoiReviewsContentAssem poiReviewsContentAssem, C11ON c11on, int i) {
        super(2);
        this.$t = i;
        this.l0 = poiReviewsContentAssem;
        this.l1 = c11on;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(PoiRevisitCardCell poiRevisitCardCell, IPoiRevisitNavAssemAbility iPoiRevisitNavAssemAbility, int i) {
        super(2);
        this.$t = i;
        this.l0 = poiRevisitCardCell;
        this.l1 = iPoiRevisitNavAssemAbility;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(PoiRevisitHorizontalCell poiRevisitHorizontalCell, IPoiRevisitNavAssemAbility iPoiRevisitNavAssemAbility, int i) {
        super(2);
        this.$t = i;
        this.l0 = poiRevisitHorizontalCell;
        this.l1 = iPoiRevisitNavAssemAbility;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(PoiPublishExtensionAssem poiPublishExtensionAssem, C120Z c120z, int i) {
        super(2);
        this.$t = i;
        this.l0 = poiPublishExtensionAssem;
        this.l1 = c120z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS429S0200000_28_I1(SearchVideoPhotoCommentAnchorAssem searchVideoPhotoCommentAnchorAssem, SearchVideoPhotoCommentAnchorAssem<Object> searchVideoPhotoCommentAnchorAssem2, Comment comment) {
        super(2);
        this.$t = comment;
        this.l0 = searchVideoPhotoCommentAnchorAssem;
        this.l1 = searchVideoPhotoCommentAnchorAssem2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(HashtagFeedbackCell hashtagFeedbackCell, C12X4 c12x4, int i) {
        super(2);
        this.$t = i;
        this.l0 = hashtagFeedbackCell;
        this.l1 = c12x4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(NearbyRegionListFragment nearbyRegionListFragment, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = nearbyRegionListFragment;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS429S0200000_28_I1(AwS518S0100000_28_I1 awS518S0100000_28_I1, AwS518S0100000_28_I1 awS518S0100000_28_I12, int i) {
        super(2);
        this.$t = i;
        this.l0 = awS518S0100000_28_I1;
        this.l1 = awS518S0100000_28_I12;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005d A[PHI: r4
  0x005d: PHI (r4v1 java.lang.String) = (r4v0 java.lang.String), (r4v3 java.lang.String) binds: [B:25:0x005a, B:17:0x0033] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS429S0200000_28_I1 r9, java.lang.Object r10, java.lang.Object r11) {
        /*
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem r0 = (com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem) r0
            X.11KI r0 = X.C11912118c.LIZIZ(r0)
            r8 = 0
            if (r0 == 0) goto L63
            X.12Ba r0 = r0.v30()
            if (r0 == 0) goto L63
            CONTEXT r1 = r0.LIZ
            X.110d r1 = (X.C11705110d) r1
        L15:
            if (r1 == 0) goto L61
            java.lang.String r2 = r1.LIZ
        L19:
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem r0 = (com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem) r0
            com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse r0 = r0.Xs()
            if (r0 == 0) goto L5f
            java.lang.String r3 = r0.getCollectInfo()
        L27:
            if (r1 == 0) goto L59
            X.0Rvn r0 = r1.LIZLLL
            if (r0 == 0) goto L59
            java.lang.String r4 = r0.getEnterFrom()
        L31:
            X.0Rvn r0 = r1.LIZLLL
            if (r0 == 0) goto L5d
            java.lang.String r5 = r0.getEnterMethod()
        L39:
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem r0 = (com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem) r0
            androidx.fragment.app.Fragment r0 = X.09hP.LJIIJJI(r0)
            if (r0 == 0) goto L47
            X.03cw r8 = X.04aU.LJFF(r0, r8)
        L47:
            java.lang.Object r0 = r9.l1
            android.view.View r0 = (android.view.View) r0
            com.bytedance.android.btm.api.model.PageFinder r7 = com.bytedance.android.btm.api.model.PageFinder.via(r0)
            java.lang.String r6 = "multi_media"
            r9 = 0
            r10 = r9
            X.0Kds.LJJLL(r2, r3, r4, r5, r6, r7, r8, r9, r10)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L59:
            r4 = r8
            if (r1 == 0) goto L5d
            goto L31
        L5d:
            r5 = r8
            goto L39
        L5f:
            r3 = r8
            goto L27
        L61:
            r2 = r8
            goto L19
        L63:
            r1 = r8
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS429S0200000_28_I1.invoke$0(kotlin.jvm.internal.AwS429S0200000_28_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        C1214511Hb c1214511Hb = C1214511Hb.LIZ;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI((PoiHeaderTopVideosAssem) awS429S0200000_28_I1.l0);
        03cw r1 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
        PageFinder pageFinderVia = PageFinder.via((View) awS429S0200000_28_I1.l1);
        c1214511Hb.getClass();
        C1214511Hb.LIZLLL(pageFinderVia, r1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$10(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        String str;
        03G6 r2;
        String str2;
        UIAssem uIAssem = (UIAssem) obj;
        0Dp6 r8 = (07Pa) obj2;
        if (r8 instanceof 0Dp6) {
            0Dp6 r14 = r8;
            PoiReviewsApi.PoiReviewListResponse poiReviewListResponse = (PoiReviewsApi.PoiReviewListResponse) r14.LIZ;
            final List<PoiReviewsApi.PoiReviewsTabInfoModel> reviewTabInfos = poiReviewListResponse != null ? poiReviewListResponse.getReviewTabInfos() : null;
            PoiReviewsApi.PoiReviewListResponse poiReviewListResponse2 = (PoiReviewsApi.PoiReviewListResponse) r14.LIZ;
            List thirdPartyReviews = poiReviewListResponse2 != null ? poiReviewListResponse2.getThirdPartyReviews() : null;
            String str3 = "";
            if ((reviewTabInfos == null || reviewTabInfos.isEmpty()) || reviewTabInfos.size() == 1 || thirdPartyReviews == null || thirdPartyReviews.isEmpty()) {
                03G6 r1 = ((PoiReviewsContainerAssem) awS429S0200000_28_I1.l0).LLJJIJIIJIL;
                if (r1 != null) {
                    00fM.LLLZZIL(r1, 8);
                }
                PoiReviewsContainerAssem poiReviewsContainerAssem = (PoiReviewsContainerAssem) awS429S0200000_28_I1.l0;
                08Q8 r0 = poiReviewsContainerAssem.LLJJIJI;
                if (r0 != null) {
                    09MF state = r0.getViewItemOperator().getState();
                    C11OQ c11oq = (C11OQ) poiReviewsContainerAssem.LL.getValue();
                    if (c11oq != null && (str = c11oq.LL) != null) {
                        str3 = str;
                    }
                    09MF.LIZJ(state, new C11OS(str3, C11M4.POI_REVIEW_TAB_TIKTOK.getValue(), (PoiReviewsApi.PoiReviewListResponse) r14.LIZ, poiReviewsContainerAssem.Ts()));
                }
                ((PoiReviewsContainerAssem) awS429S0200000_28_I1.l0).Ts().LLLII = "tiktok";
            } else {
                PoiReviewsContainerAssem poiReviewsContainerAssem2 = (PoiReviewsContainerAssem) awS429S0200000_28_I1.l0;
                08Q8 r10 = poiReviewsContainerAssem2.LLJJIJI;
                if (r10 != null && r10.getChildCount() < reviewTabInfos.size()) {
                    for (PoiReviewsApi.PoiReviewsTabInfoModel poiReviewsTabInfoModel : reviewTabInfos) {
                        09MF state2 = r10.getViewItemOperator().getState();
                        C11OQ c11oq2 = (C11OQ) poiReviewsContainerAssem2.LL.getValue();
                        if (c11oq2 == null || (str2 = c11oq2.LL) == null) {
                            str2 = "";
                        }
                        Integer num = poiReviewsTabInfoModel.reviewTab;
                        09MF.LIZJ(state2, new C11OS(str2, num != null ? num.intValue() : C11M4.POI_REVIEW_TAB_TIKTOK.getValue(), (PoiReviewsApi.PoiReviewListResponse) r14.LIZ, poiReviewsContainerAssem2.Ts()));
                    }
                }
                View viewFindViewById = ((View) awS429S0200000_28_I1.l1).findViewById(2131395155);
                if (viewFindViewById != null) {
                    00fM.LJLLILLLL(0, viewFindViewById);
                }
                PoiReviewsContainerAssem poiReviewsContainerAssem3 = (PoiReviewsContainerAssem) awS429S0200000_28_I1.l0;
                08Q8 r3 = poiReviewsContainerAssem3.LLJJIJI;
                if (r3 != null && (r2 = poiReviewsContainerAssem3.LLJJIJIIJIL) != null) {
                    new C1388311u5(r2, r3, true, new InterfaceC1388611u8() { // from class: X.11M2
                        @Override // X.InterfaceC1388611u8
                        public final void LIZ(0GOa r22, int i) {
                            PoiReviewsApi.PoiReviewsTabInfoModel poiReviewsTabInfoModel2 = (PoiReviewsApi.PoiReviewsTabInfoModel) 03SI.LJJLIIIJ(i, reviewTabInfos);
                            r22.LIZIZ(poiReviewsTabInfoModel2 != null ? poiReviewsTabInfoModel2.reviewTabName : null);
                        }
                    }).LIZ();
                }
                ((PoiReviewsContainerAssem) awS429S0200000_28_I1.l0).Ts().LLLIIIIL = true;
                PoiReviewsContainerAssem poiReviewsContainerAssem4 = (PoiReviewsContainerAssem) awS429S0200000_28_I1.l0;
                08Q8 r02 = poiReviewsContainerAssem4.LLJJIJI;
                if (r02 != null) {
                    HandlerHook.viewPost(r02, new ARunnableS21S0400000_28_I1(poiReviewsContainerAssem4, r8, r02, reviewTabInfos, 1));
                }
                ((PoiReviewsContainerAssem) awS429S0200000_28_I1.l0).Ts().LLLIIIIL = true;
            }
            View contentView = ((PoiReviewsContainerAssem) awS429S0200000_28_I1.l0).getContentView();
            if (contentView != null) {
                00zJ.LJ(contentView, new AwS369S0200000_28_I1(uIAssem, (PoiReviewsContainerAssem) awS429S0200000_28_I1.l0, 127));
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$11(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        PoiReviewsApi.PoiReviewListResponse poiReviewListResponse;
        List thirdPartyReviews;
        UIAssem uIAssem = (UIAssem) obj;
        07Pa r7 = (07Pa) obj2;
        if (r7 instanceof 0EKz) {
            ((05hh) awS429S0200000_28_I1.l0).LJ();
            00fM.LLLZI((05hh) awS429S0200000_28_I1.l0, 0);
        } else if (r7 instanceof 0Dp6) {
            PoiReviewsStatusAssem poiReviewsStatusAssem = (PoiReviewsStatusAssem) awS429S0200000_28_I1.l1;
            05hh r3 = (05hh) awS429S0200000_28_I1.l0;
            PoiReviewsApi.PoiReviewListResponse poiReviewListResponse2 = (PoiReviewsApi.PoiReviewListResponse) ((C1226111Ln) poiReviewsStatusAssem.Ts().getState()).LLJJIJIL.LIZ();
            List reviews = poiReviewListResponse2 != null ? poiReviewListResponse2.getReviews() : null;
            if ((reviews == null || reviews.isEmpty()) && ((poiReviewListResponse = (PoiReviewsApi.PoiReviewListResponse) ((C1226111Ln) poiReviewsStatusAssem.Ts().getState()).LLJJIJIL.LIZ()) == null || (thirdPartyReviews = poiReviewListResponse.getThirdPartyReviews()) == null || thirdPartyReviews.isEmpty())) {
                Context context = poiReviewsStatusAssem.getContext();
                C11LB c11lb = C11LB.NO_CONTENT;
                r3.setStatus(C1355611oo.LIZ(context, r3, C1356111ot.LIZ(c11lb, new C1355511on(EnumC1355911or.HUG, (Float) null, 6), new C11K4(Boolean.TRUE, (Integer) null, 6), 2131848083, null, null, new C1356411ow(3))));
                C11L8.LIZ(c11lb, r3, null, 9);
                00fM.LLLZI(r3, 0);
            } else if (r3.getVisibility() != 8) {
                HandlerHook.viewPostDelay(r3, new ARunnableS67S0100000_18_I1(r3, 111), 200L);
            }
        } else if (r7 instanceof 0CoK) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("StatusAssem - onError: ");
            r7.getClass();
            sbLIZ.append((Object) null);
            02y4.LIZIZ(sbLIZ);
            05hh r72 = (05hh) awS429S0200000_28_I1.l0;
            Context context2 = uIAssem.getContext();
            05hh r5 = (05hh) awS429S0200000_28_I1.l0;
            C11LB c11lb2 = C11LB.NO_NETWORK;
            r72.setStatus(C1355611oo.LIZ(context2, r5, C1356111ot.LIZ(c11lb2, new C1355511on(EnumC1355911or.FIXED, (Float) null, 6), new C11K4(Boolean.TRUE, (Integer) null, 6), null, null, new C1356211ou(EnumC1355811oq.SQUARED_BUTTON, 3, null, null, new AwS400S0200000_28_I1((PoiReviewsStatusAssem) awS429S0200000_28_I1.l1, uIAssem, 35), 12), new C1356411ow(3))));
            C11L8.LIZ(c11lb2, (05hh) awS429S0200000_28_I1.l0, null, 9);
            00fM.LLLZI((05hh) awS429S0200000_28_I1.l0, 0);
        } else {
            00fM.LLLZI((05hh) awS429S0200000_28_I1.l0, 8);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        0Kds.LJJJJJ(04nN.LJIIL((UIAssem) awS429S0200000_28_I1.l0), "poi_review", (String) null, new 0DyJ(PageFinder.via(((PoiReviewsContainerAssem) awS429S0200000_28_I1.l1).getContentView())), (Map) null);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        String str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Mob Show Poi Card poiName: ");
        PoiRevisitCardItem poiRevisitCardItem = (PoiRevisitCardItem) ((PoiRevisitCardCell) awS429S0200000_28_I1.l0).getItem();
        sbLIZ.append(poiRevisitCardItem != null ? poiRevisitCardItem.poiName : null);
        sbLIZ.append("  skeleton: ");
        PoiRevisitCardItem poiRevisitCardItem2 = (PoiRevisitCardItem) ((PoiRevisitCardCell) awS429S0200000_28_I1.l0).getItem();
        sbLIZ.append(poiRevisitCardItem2 != null ? Boolean.valueOf(poiRevisitCardItem2.LL) : null);
        02y4.LIZIZ(sbLIZ);
        PoiRevisitCardItem poiRevisitCardItem3 = (PoiRevisitCardItem) ((PoiRevisitCardCell) awS429S0200000_28_I1.l0).getItem();
        if (poiRevisitCardItem3 == null || !poiRevisitCardItem3.LL) {
            String str2 = ((PoiRevisitCardCell) awS429S0200000_28_I1.l0).g6().LLJJJ;
            String strLIZ = C1252611Vs.LIZ((IPoiRevisitNavAssemAbility) awS429S0200000_28_I1.l1);
            PoiRevisitCardItem poiRevisitCardItem4 = (PoiRevisitCardItem) ((PoiRevisitCardCell) awS429S0200000_28_I1.l0).getItem();
            String str3 = poiRevisitCardItem4 != null ? poiRevisitCardItem4.poiId : null;
            PoiRevisitCardItem poiRevisitCardItem5 = (PoiRevisitCardItem) ((PoiRevisitCardCell) awS429S0200000_28_I1.l0).getItem();
            if (poiRevisitCardItem5 == null || (str = poiRevisitCardItem5.keyCategory) == null) {
                str = "";
            }
            C1252611Vs.LJ(str2, strLIZ, "vertical", str3, str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        String str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Mob Show Poi Card poiName: ");
        PoiRevisitCardItem poiRevisitCardItem = (PoiRevisitCardItem) ((PoiRevisitHorizontalCell) awS429S0200000_28_I1.l0).getItem();
        sbLIZ.append(poiRevisitCardItem != null ? poiRevisitCardItem.poiName : null);
        sbLIZ.append("  skeleton: ");
        PoiRevisitCardItem poiRevisitCardItem2 = (PoiRevisitCardItem) ((PoiRevisitHorizontalCell) awS429S0200000_28_I1.l0).getItem();
        sbLIZ.append(poiRevisitCardItem2 != null ? Boolean.valueOf(poiRevisitCardItem2.LL) : null);
        02y4.LIZIZ(sbLIZ);
        PoiRevisitCardItem poiRevisitCardItem3 = (PoiRevisitCardItem) ((PoiRevisitHorizontalCell) awS429S0200000_28_I1.l0).getItem();
        if (poiRevisitCardItem3 == null || !poiRevisitCardItem3.LL) {
            String str2 = ((PoiRevisitHorizontalCell) awS429S0200000_28_I1.l0).h6().LLJJJ;
            String strLIZ = C1252611Vs.LIZ((IPoiRevisitNavAssemAbility) awS429S0200000_28_I1.l1);
            PoiRevisitCardItem poiRevisitCardItem4 = (PoiRevisitCardItem) ((PoiRevisitHorizontalCell) awS429S0200000_28_I1.l0).getItem();
            String str3 = poiRevisitCardItem4 != null ? poiRevisitCardItem4.poiId : null;
            PoiRevisitCardItem poiRevisitCardItem5 = (PoiRevisitCardItem) ((PoiRevisitHorizontalCell) awS429S0200000_28_I1.l0).getItem();
            if (poiRevisitCardItem5 == null || (str = poiRevisitCardItem5.keyCategory) == null) {
                str = "";
            }
            C1252611Vs.LJ(str2, strLIZ, "horizontal", str3, str);
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static /* bridge */ /* synthetic */ Object invoke$15(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) throws 09uT {
        InterfaceC1380211sm interfaceC1380211sm = (InterfaceC1380211sm) obj2;
        Context context = ((NearbyRegionListFragment) awS429S0200000_28_I1.l0).getContext();
        if (context != null && 04Ae.LIZIZ(context) != null && interfaceC1380211sm != null) {
            if (interfaceC1380211sm instanceof C1384611tU) {
                05hh r0 = ((NearbyRegionListFragment) awS429S0200000_28_I1.l0).LLJJJJJIL;
                if (r0 == null) {
                    r0 = null;
                }
                00fM.LLLZI(r0, 0);
                C1384611tU c1384611tU = (C1384611tU) interfaceC1380211sm;
                int i = C1384511tT.LIZ[c1384611tU.LIZIZ.ordinal()];
                if (i == 1) {
                    ((NearbyRegionListFragment) awS429S0200000_28_I1.l0).XY();
                    if (C1391611uc.LIZ) {
                        NearbyRegionListFragment nearbyRegionListFragment = (NearbyRegionListFragment) awS429S0200000_28_I1.l0;
                        05hh r1 = nearbyRegionListFragment.LLJJJJJIL;
                        if (r1 == null) {
                            r1 = null;
                        }
                        r1.setStatus(nearbyRegionListFragment.SY(r1, EnumC1384411tS.NETWORK_ERROR));
                        C11LB c11lb = C11LB.NO_NETWORK;
                        05hh r02 = ((NearbyRegionListFragment) awS429S0200000_28_I1.l0).LLJJJJJIL;
                        if (r02 == null) {
                            r02 = null;
                        }
                        C11L8.LIZ(c11lb, r02, null, 9);
                    } else {
                        NearbyRegionListFragment nearbyRegionListFragment2 = (NearbyRegionListFragment) awS429S0200000_28_I1.l0;
                        05hh r03 = nearbyRegionListFragment2.LLJJJJJIL;
                        (r03 != null ? r03 : null).setStatus(nearbyRegionListFragment2.VY(EnumC1384411tS.NETWORK_ERROR));
                    }
                    InterfaceC1416111yZ interfaceC1416111yZLIZIZ = q.LIZIZ(((NearbyRegionListFragment) awS429S0200000_28_I1.l0).LLJJJJ);
                    interfaceC1416111yZLIZIZ.LIZLLL("net_no_network");
                    interfaceC1416111yZLIZIZ.LJI();
                } else {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    ((NearbyRegionListFragment) awS429S0200000_28_I1.l0).XY();
                    if (C1391611uc.LIZ) {
                        NearbyRegionListFragment nearbyRegionListFragment3 = (NearbyRegionListFragment) awS429S0200000_28_I1.l0;
                        05hh r12 = nearbyRegionListFragment3.LLJJJJJIL;
                        if (r12 == null) {
                            r12 = null;
                        }
                        r12.setStatus(nearbyRegionListFragment3.SY(r12, EnumC1384411tS.API_ERROR));
                        C11LB c11lb2 = C11LB.SOMETHING_WRONG;
                        05hh r04 = ((NearbyRegionListFragment) awS429S0200000_28_I1.l0).LLJJJJJIL;
                        if (r04 == null) {
                            r04 = null;
                        }
                        C11L8.LIZ(c11lb2, r04, null, 9);
                    } else {
                        NearbyRegionListFragment nearbyRegionListFragment4 = (NearbyRegionListFragment) awS429S0200000_28_I1.l0;
                        05hh r05 = nearbyRegionListFragment4.LLJJJJJIL;
                        (r05 != null ? r05 : null).setStatus(nearbyRegionListFragment4.VY(EnumC1384411tS.API_ERROR));
                    }
                    InterfaceC1416111yZ interfaceC1416111yZLIZIZ2 = q.LIZIZ(((NearbyRegionListFragment) awS429S0200000_28_I1.l0).LLJJJJ);
                    interfaceC1416111yZLIZIZ2.LJFF(c1384611tU.LIZ);
                    interfaceC1416111yZLIZIZ2.LJI();
                }
            } else {
                NearbyRegionListV1Response nearbyRegionListV1Response = ((C1384711tV) interfaceC1380211sm).LIZ;
                05hh r13 = ((NearbyRegionListFragment) awS429S0200000_28_I1.l0).LLJJJJJIL;
                if (r13 == null) {
                    r13 = null;
                }
                00fM.LLLZI(r13, 8);
                boolean z = nearbyRegionListV1Response.currentRegion == null && nearbyRegionListV1Response.allRegions == null;
                NearbyRegionListFragment nearbyRegionListFragment5 = (NearbyRegionListFragment) awS429S0200000_28_I1.l0;
                04o0.LIZ(nearbyRegionListFragment5, false, (04qa) null, new AwS68S0210000_28_I1(nearbyRegionListFragment5, z, nearbyRegionListV1Response, 7), 3);
                ((NearbyRegionListFragment) awS429S0200000_28_I1.l0).XY();
                Long l = ((NearbyRegionListFragment) awS429S0200000_28_I1.l0).LLJJL;
                if (l != null) {
                    long jLongValue = l.longValue();
                    AnonymousClass1291 anonymousClass1291 = AnonymousClass1291.LIZ;
                    int iCurrentTimeMillis = (int) (System.currentTimeMillis() - jLongValue);
                    anonymousClass1291.getClass();
                    anonymousClass1291.LIZJ("nearby_change_region", new AwS24S0001000_28_I1(iCurrentTimeMillis, 20));
                }
                InterfaceC1416111yZ interfaceC1416111yZLIZIZ3 = q.LIZIZ(((NearbyRegionListFragment) awS429S0200000_28_I1.l0).LLJJJJ);
                interfaceC1416111yZLIZIZ3.LJIILLIIL(false);
                interfaceC1416111yZLIZIZ3.LIZJ((View) awS429S0200000_28_I1.l1);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        C1392611um c1392611um = (C1392611um) awS429S0200000_28_I1.l0;
        c1392611um.LJ = iIntValue;
        ((C1392811uo) awS429S0200000_28_I1.l1).LLJJIJI.LIZIZ("rate_stars", c1392611um.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        C119M c119m = ((AoiLeaderboardTabCardReusedAssem) awS429S0200000_28_I1.l0).LLJJL;
        if (c119m != null && ((033F) awS429S0200000_28_I1.l1).isShown()) {
            C11L7.LJFF("ttls_viewall_show", (033F) awS429S0200000_28_I1.l1, c119m);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        05Kr r1 = (05Kr) awS429S0200000_28_I1.l0;
        if (!r1.element) {
            r1.element = true;
            07hC.LIZIZ.LJIIIZ().LJJIJ("nearby_onboarding", "localservice_nearby_onboarding_pop", "click_explore", true);
            ((Function0) awS429S0200000_28_I1.l1).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        0Kds.LJJJJJ(04aU.LJ((08Q8) awS429S0200000_28_I1.l0, (String) null), "poi_recommend_dish", (String) null, new 0DyJ(PageFinder.via((PoiRecommendDishesDetailFragment) awS429S0200000_28_I1.l1)), (Map) null);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        String str;
        double dDoubleValue = ((Number) obj).doubleValue();
        double dDoubleValue2 = ((Number) obj2).doubleValue();
        InterfaceC14290121o interfaceC14290121o = (InterfaceC14290121o) 0Kz7.LJI((PoiCreatedEntranceAssem) awS429S0200000_28_I1.l0, 02zz.LIZ(InterfaceC14290121o.class), (String) null);
        if (interfaceC14290121o != null) {
            interfaceC14290121o.vB(false);
        }
        Context context = ((View) awS429S0200000_28_I1.l1).getContext();
        String str2 = ((PoiCreatedEntranceAssem) awS429S0200000_28_I1.l0).Ts().getState().LL;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        String strEncode = Uri.encode(str2);
        String strValueOf = dDoubleValue == 0.0d ? "" : String.valueOf(dDoubleValue);
        String strValueOf2 = dDoubleValue2 == 0.0d ? "" : String.valueOf(dDoubleValue2);
        PoiMobParam poiMobParam = ((PoiCreatedEntranceAssem) awS429S0200000_28_I1.l0).Ts().LLLIIIL;
        if (poiMobParam != null && (str = poiMobParam.creationId) != null) {
            str3 = str;
        }
        C1399411vs.LIZ(context, "poi_search_page", strEncode, strValueOf, strValueOf2, str3, "search");
        PageFinder pageFinderVia = PageFinder.via(((PoiCreatedEntranceAssem) awS429S0200000_28_I1.l0).getContentView());
        PoiMobParam poiMobParam2 = ((PoiCreatedEntranceAssem) awS429S0200000_28_I1.l0).Ts().LLLIIIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C124G.LIZ(linkedHashMap, poiMobParam2);
        0CRS.LIZIZ("create_poi_entrance_click", linkedHashMap, new 0DyJ(pageFinderVia));
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        0Kds.LJLILLLLZI(((PoiDetailTravelHeaderAssemV2) awS429S0200000_28_I1.l0).Yt(), 04nN.LJIIL((PoiDetailTravelHeaderAssemV2) awS429S0200000_28_I1.l0), ((PoiDetailTravelHeaderAssemV2) awS429S0200000_28_I1.l0).LLLLIILLL);
        String str = ((PoiDetailTravelHeaderAssemV2) awS429S0200000_28_I1.l0).fu().LL;
        String collectInfo = ((PoiListApi.PoiDetailResponse) awS429S0200000_28_I1.l1).getCollectInfo();
        C115X c115x = ((PoiDetailTravelHeaderAssemV2) awS429S0200000_28_I1.l0).St().LLJJIJIIJIL;
        String str2 = c115x != null ? c115x.LLJJIJI : null;
        C115X c115x2 = ((PoiDetailTravelHeaderAssemV2) awS429S0200000_28_I1.l0).St().LLJJIJIIJIL;
        0Kds.LJJLJLI(str, collectInfo, str2, c115x2 != null ? c115x2.LL : null, ((PoiDetailTravelHeaderAssemV2) awS429S0200000_28_I1.l0).Yt(), ((PoiDetailTravelHeaderAssemV2) awS429S0200000_28_I1.l0).LLLLIILLL);
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        0Kds.LJJJJJ(04aU.LJ((08Q8) awS429S0200000_28_I1.l0, (String) null), "pic_preview", (String) null, new 0DyJ(PageFinder.via((PoiGalleryActivity) awS429S0200000_28_I1.l1)), (Map) null);
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        PageFinder pageFinder = (PageFinder) ((Function0) awS429S0200000_28_I1.l0).invoke();
        03cw r0 = (03cw) ((Function0) awS429S0200000_28_I1.l1).invoke();
        LinkedHashMap linkedHashMap = new LinkedHashMap((Map) obj2);
        C112Q.LIZJ(r0, linkedHashMap);
        0CRS.LIZIZ((String) obj, linkedHashMap, new 0DyJ(pageFinder));
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        PageFinder pageFinder = (PageFinder) ((Function0) awS429S0200000_28_I1.l0).invoke();
        03cw r0 = (03cw) ((Function0) awS429S0200000_28_I1.l1).invoke();
        LinkedHashMap linkedHashMap = new LinkedHashMap((Map) obj2);
        C112Q.LIZJ(r0, linkedHashMap);
        0CRS.LIZIZ((String) obj, linkedHashMap, new 0DyJ(pageFinder));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$24(kotlin.jvm.internal.AwS429S0200000_28_I1 r12, java.lang.Object r13, java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS429S0200000_28_I1.invoke$24(kotlin.jvm.internal.AwS429S0200000_28_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$25(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        0Kds.LJJJJJ(04aU.LJ((ViewPager) awS429S0200000_28_I1.l0, (String) null), "pic_preview", (String) null, new 0DyJ(PageFinder.via((PoiGalleryActivityForReviews) awS429S0200000_28_I1.l1)), (Map) null);
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        View view = (View) obj;
        if (C1468912Gx.LJIIIZ) {
            08qy.LIZJ("search_bar");
        }
        if (view == null) {
            view = (LinearLayout) awS429S0200000_28_I1.l0;
        }
        C12D4.LIZIZ(view);
        ((NearbySearchBarAssem) awS429S0200000_28_I1.l1).ct();
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        0Kds.LJJJJJ(04aU.LJ((08Q8) awS429S0200000_28_I1.l0, (String) null), "poi_recommend_dish", (String) null, new 0DyJ(PageFinder.via((PoiDishesGalleryFragment) awS429S0200000_28_I1.l1)), (Map) null);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$28(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        C11ON c11on;
        C11ON c11on2;
        C11ON c11on3;
        List<PoiReviewsApi.PoiReviewTagModel> list = ((PoiReviewsContentAssem) awS429S0200000_28_I1.l0).Ys().getState().LLJJL;
        if (list != null) {
            0cgU r1 = ((PoiReviewsContentAssem) awS429S0200000_28_I1.l0).LLJLIL;
            if (r1 != null) {
                int visibility = r1.getVisibility();
                r1.setVisibility(0);
                059S.LIZIZ(visibility, 0, r1);
            }
            int i = 0;
            for (Object obj3 : 03SI.LJJJLL(list)) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                ((PoiReviewsApi.PoiReviewTagModel) obj3).setIndex(Integer.valueOf(i));
                i = i2;
            }
            PoiReviewsContentAssem poiReviewsContentAssem = (PoiReviewsContentAssem) awS429S0200000_28_I1.l0;
            if (poiReviewsContentAssem.LLLFF) {
                for (PoiReviewsApi.PoiReviewTagModel poiReviewTagModel : list) {
                    if (poiReviewTagModel != null) {
                        Context context = poiReviewsContentAssem.getContext();
                        if (context == null) {
                            c11on3 = null;
                        } else {
                            c11on3 = new C11ON(context);
                            c11on3.setVm(poiReviewsContentAssem.Ys());
                            c11on3.setCurrScene(0S16.REVIEW_LANDING_PAGE);
                            ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
                            int i3 = poiReviewsContentAssem.LLLFFI;
                            marginLayoutParams.leftMargin = i3;
                            marginLayoutParams.rightMargin = i3;
                            marginLayoutParams.bottomMargin = i3 * 2;
                            05CD.LIZJ(c11on3);
                            c11on3.setLayoutParams(marginLayoutParams);
                            c11on3.LIZ(poiReviewTagModel);
                        }
                        0cgU r0 = poiReviewsContentAssem.LLJLIL;
                        if (r0 != null) {
                            r0.addView(c11on3);
                        }
                    }
                }
                0cgU r12 = ((PoiReviewsContentAssem) awS429S0200000_28_I1.l0).LLJLIL;
                if (r12 != null) {
                    View view = (View) awS429S0200000_28_I1.l1;
                    r12.LLJJL = view;
                    r12.addView(view);
                }
                ((PoiReviewsContentAssem) awS429S0200000_28_I1.l0).LLLFF = false;
            } else {
                for (PoiReviewsApi.PoiReviewTagModel poiReviewTagModel2 : list) {
                    0cgU r13 = poiReviewsContentAssem.LLJLIL;
                    if (r13 != null) {
                        01vE it2 = new 01vC(r13).iterator();
                        while (true) {
                            01vE r14 = it2;
                            if (r14.hasNext()) {
                                View view2 = (View) r14.next();
                                boolean z = view2 instanceof C11ON;
                                if (Intrinsics.LJI((!z || (c11on2 = (C11ON) view2) == null) ? null : c11on2.getTagId(), poiReviewTagModel2 != null ? poiReviewTagModel2.getTagId() : null) && z && (c11on = (C11ON) view2) != null && poiReviewTagModel2 != null) {
                                    c11on.LIZ(poiReviewTagModel2);
                                }
                            }
                        }
                    }
                }
            }
            PoiReviewsContentAssem poiReviewsContentAssem2 = (PoiReviewsContentAssem) awS429S0200000_28_I1.l0;
            0cgU r2 = poiReviewsContentAssem2.LLJLIL;
            if (r2 != null) {
                r2.setChildHiddenCallback(new AwS549S0100000_28_I1(poiReviewsContentAssem2, 764));
            }
        } else {
            0cgU r22 = ((PoiReviewsContentAssem) awS429S0200000_28_I1.l0).LLJLIL;
            if (r22 != null) {
                int visibility2 = r22.getVisibility();
                r22.setVisibility(8);
                059S.LIZIZ(visibility2, 8, r22);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        0Kds.LJJJJJ(04aU.LJ((ViewPager) awS429S0200000_28_I1.l0, (String) null), "pic_preview", (String) null, new 0DyJ(PageFinder.via((PoiReviewsGalleryActivity) awS429S0200000_28_I1.l1)), (Map) null);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        PoiDetailFoodHeaderAssem poiDetailFoodHeaderAssem = (PoiDetailFoodHeaderAssem) awS429S0200000_28_I1.l0;
        PoiListApi.PoiDetailResponse poiDetailResponse = poiDetailFoodHeaderAssem.LLLIIII;
        PoiListApi.PoiDetailResponse poiDetailResponse2 = (PoiListApi.PoiDetailResponse) awS429S0200000_28_I1.l1;
        poiDetailFoodHeaderAssem.Lv(poiDetailResponse, poiDetailResponse2, "poi_pic", AFwS158S0000000_28_I1.get$arr$(185), new AwS369S0200000_28_I1(poiDetailFoodHeaderAssem, poiDetailResponse2, 59));
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        06Kz.LJIJJ(((HashtagFeedbackCell) awS429S0200000_28_I1.l0).g6(), new AwS369S0200000_28_I1((HashtagFeedbackCell) awS429S0200000_28_I1.l0, (C12X4) awS429S0200000_28_I1.l1, 222));
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        PoiDetailFoodHeaderAssem poiDetailFoodHeaderAssem = (PoiDetailFoodHeaderAssem) awS429S0200000_28_I1.l0;
        PoiListApi.PoiDetailResponse poiDetailResponse = poiDetailFoodHeaderAssem.LLLIIII;
        PoiListApi.PoiDetailResponse poiDetailResponse2 = (PoiListApi.PoiDetailResponse) awS429S0200000_28_I1.l1;
        poiDetailFoodHeaderAssem.Lv(poiDetailResponse, poiDetailResponse2, "phone", new AwS400S0200000_28_I1(poiDetailFoodHeaderAssem, poiDetailResponse2, 95), new AwS369S0200000_28_I1((PoiDetailFoodHeaderAssem) awS429S0200000_28_I1.l0, (PoiListApi.PoiDetailResponse) awS429S0200000_28_I1.l1, 224));
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        String poiId = ((PoiDetailWriteReviewButtonAssem) awS429S0200000_28_I1.l0).Ys().getPoiId();
        if (poiId == null) {
            poiId = "";
        }
        String strLIZIZ = ((PoiDetailWriteReviewButtonAssem) awS429S0200000_28_I1.l0).Ys().LIZIZ();
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        String strLIZLLL = ((PoiDetailWriteReviewButtonAssem) awS429S0200000_28_I1.l0).Ys().LIZLLL();
        if (strLIZLLL == null) {
            strLIZLLL = "";
        }
        String strLIZJ = ((PoiDetailWriteReviewButtonAssem) awS429S0200000_28_I1.l0).Ys().LIZJ();
        if (strLIZJ == null) {
            strLIZJ = "";
        }
        String strLJIIIZ = ((PoiDetailWriteReviewButtonAssem) awS429S0200000_28_I1.l0).Ys().LJIIIZ();
        String str = strLJIIIZ != null ? strLJIIIZ : "";
        String poiId2 = ((PoiDetailWriteReviewButtonAssem) awS429S0200000_28_I1.l0).Ys().getPoiId();
        String strLJ = 0Ami.LJ(((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).LJ((Integer) null));
        String collectInfo = ((PoiListApi.PoiDetailResponse) awS429S0200000_28_I1.l1).getCollectInfo();
        0Fak r1 = ((PoiDetailWriteReviewButtonAssem) awS429S0200000_28_I1.l0).Ys().LJII();
        C1309011hI.LJIL(poiId, strLIZIZ, strLIZLLL, strLIZJ, str, strLJ, "poi_detail", "bottom_bar", poiId2, collectInfo, "general", null, null, null, r1 != null ? r1.getFromGroupId() : null, 04nN.LJIIL((PoiDetailWriteReviewButtonAssem) awS429S0200000_28_I1.l0), null, PageFinder.via(04tK.LJI((PoiDetailWriteReviewButtonAssem) awS429S0200000_28_I1.l0)), null, 342016);
        C1309011hI.LJJIIJ(PageFinder.via(04tK.LJI((PoiDetailWriteReviewButtonAssem) awS429S0200000_28_I1.l0)), 04nN.LJIIL((PoiDetailWriteReviewButtonAssem) awS429S0200000_28_I1.l0), null, "general");
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        PoiListApi.PoiDetailResponse poiDetailResponse = ((PoiDetailGenericHeaderAssem) awS429S0200000_28_I1.l0).fu().LLJJIJI;
        0Kds.LJJJLZIJ(04nN.LJIIL((PoiDetailGenericHeaderAssem) awS429S0200000_28_I1.l0), false, (String) null, String.valueOf(((PoiDetailTag) awS429S0200000_28_I1.l1).tagType), poiDetailResponse != null ? poiDetailResponse.mobPicMode() : null, "business", ((PoiDetailGenericHeaderAssem) awS429S0200000_28_I1.l0).Yt(), (C11882116y) null);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$34(kotlin.jvm.internal.AwS429S0200000_28_I1 r5, java.lang.Object r6, java.lang.Object r7) {
        /*
            android.view.View r6 = (android.view.View) r6
            java.lang.String r7 = (java.lang.String) r7
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.poi.detail.container.navbar.popup.PoiHeaderPopTextAssem r0 = (com.ss.android.ugc.aweme.poi.detail.container.navbar.popup.PoiHeaderPopTextAssem) r0
            java.util.Map<android.view.View, com.ss.android.ugc.aweme.poi.detail.container.navbar.dynamic.PoiScrollingBubble> r1 = r0.LLJZ
            java.lang.Object r0 = r5.l1
            android.view.View r0 = (android.view.View) r0
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r3 = r1.get(r0)
            com.ss.android.ugc.aweme.poi.detail.container.navbar.dynamic.PoiScrollingBubble r3 = (com.ss.android.ugc.aweme.poi.detail.container.navbar.dynamic.PoiScrollingBubble) r3
            if (r3 == 0) goto L6c
            int r0 = r7.length()
            r4 = 1
            if (r0 == 0) goto L6c
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.poi.detail.container.navbar.popup.PoiHeaderPopTextAssem r0 = (com.ss.android.ugc.aweme.poi.detail.container.navbar.popup.PoiHeaderPopTextAssem) r0
            java.util.Set<java.lang.Integer> r1 = r0.LLJLLL
            java.lang.Integer r0 = r3.getBubbleType()
            boolean r0 = r1.add(r0)
            if (r0 == 0) goto L6c
            java.lang.Integer r2 = r3.getBubbleType()
            if (r2 == 0) goto L82
            int r1 = r2.intValue()
            r0 = 2
            if (r1 != r0) goto L6f
            java.lang.String r4 = "posts"
        L3e:
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.poi.detail.container.navbar.popup.PoiHeaderPopTextAssem r0 = (com.ss.android.ugc.aweme.poi.detail.container.navbar.popup.PoiHeaderPopTextAssem) r0
            X.03cw r0 = X.04nN.LJIIL(r0)
            java.lang.String r2 = r3.getAiSummaryDimensionKey()
            com.bytedance.android.btm.api.model.PageFinder r3 = com.bytedance.android.btm.api.model.PageFinder.via(r6)
            X.063X r1 = new X.063X
            r1.<init>()
            X.AnonymousClass1126.LIZIZ(r1, r0)
            java.lang.String r0 = "pop_type"
            X.09hP.LJJIII(r1, r0, r4)
            java.lang.String r0 = "dimension_key"
            X.09hP.LJJIII(r1, r0, r2)
            java.util.Map r2 = r1.LIZ
            X.0DyJ r1 = new X.0DyJ
            r1.<init>(r3)
            java.lang.String r0 = "ttls_poi_pop_show"
            X.0CRS.LJ(r0, r2, r1)
        L6c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6f:
            int r0 = r2.intValue()
            if (r0 != r4) goto L78
            java.lang.String r4 = "favorites"
            goto L3e
        L78:
            int r1 = r2.intValue()
            r0 = 3
            if (r1 != r0) goto L82
            java.lang.String r4 = "ai_summary"
            goto L3e
        L82:
            java.lang.String r4 = ""
            goto L3e
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS429S0200000_28_I1.invoke$34(kotlin.jvm.internal.AwS429S0200000_28_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$35(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        Pair pair = (Pair) obj;
        C1359911pV c1359911pV = (C1359911pV) awS429S0200000_28_I1.l0;
        c1359911pV.LIZ = (Bitmap) obj2;
        float fFloatValue = ((Number) pair.getFirst()).floatValue();
        float fFloatValue2 = ((Number) pair.getSecond()).floatValue();
        c1359911pV.LJ = fFloatValue;
        c1359911pV.LIZLLL = fFloatValue2;
        c1359911pV.LJFF = ((C1376611sC) awS429S0200000_28_I1.l1).LIZ().floatValue();
        return Unit.LIZ;
    }

    public static final Object invoke$36(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        Pair pair = (Pair) obj;
        InterfaceC1262711Zp interfaceC1262711Zp = (InterfaceC1262711Zp) awS429S0200000_28_I1.l0;
        interfaceC1262711Zp.LJ((Bitmap) obj2);
        interfaceC1262711Zp.LIZJ(((Number) pair.getFirst()).floatValue(), ((Number) pair.getSecond()).floatValue());
        interfaceC1262711Zp.LIZIZ(((C1376611sC) awS429S0200000_28_I1.l1).LIZ().floatValue());
        return Unit.LIZ;
    }

    public static final Object invoke$37(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        C119M c119m;
        if (((033F) awS429S0200000_28_I1.l0).isShown() && (c119m = ((PoiUgcFeedAssem) awS429S0200000_28_I1.l1).LLJZIJLIL) != null) {
            C11L7.LJFF("ttls_viewall_show", (033F) awS429S0200000_28_I1.l0, c119m);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$38(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        PoiData poiData = (PoiData) obj2;
        Integer num = poiData != null ? poiData.rating : null;
        if (!((PoiPublishExtensionAssem) awS429S0200000_28_I1.l0).tt().LLJJLIIIJLLLLLLLZ || num == null || AnonymousClass1265.LIZ(((s) ((PoiPublishExtensionAssem) awS429S0200000_28_I1.l0).tt().getState()).LLJJIJIIJIL)) {
            View view = (View) ((PoiPublishExtensionAssem) awS429S0200000_28_I1.l0).LLJLILLLLZIIL.getValue();
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
        } else {
            View view2 = (View) ((PoiPublishExtensionAssem) awS429S0200000_28_I1.l0).LLJLILLLLZIIL.getValue();
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
            if (((C120Z) awS429S0200000_28_I1.l1).getRatingInput() != num.intValue()) {
                ((C120Z) awS429S0200000_28_I1.l1).setRatingInput(num.intValue());
            }
            AnonymousClass1260 anonymousClass1260 = ((PoiPublishExtensionAssem) awS429S0200000_28_I1.l0).LLJLLIL;
            if (!anonymousClass1260.LIZIZ) {
                anonymousClass1260.LIZIZ = true;
                C14394125o c14394125o = (C14394125o) anonymousClass1260.LIZ.invoke();
                C1393411uu.LJ(c14394125o.LJ, "ttls_post_page_rate_module_show", C14384125e.LIZIZ(c14394125o, poiData));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$39(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        C119M c119m = ((PoiDetailChartsV3PageCardReusedAssem) awS429S0200000_28_I1.l0).LLJJL;
        if (c119m != null) {
            C11L7.LJFF("ttls_viewall_show", (033F) awS429S0200000_28_I1.l1, c119m);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        String str = ((PoiDetailHeaderAssem) awS429S0200000_28_I1.l0).fu().LL;
        String collectInfo = ((PoiListApi.PoiDetailResponse) awS429S0200000_28_I1.l1).getCollectInfo();
        C115X c115x = ((PoiDetailHeaderAssem) awS429S0200000_28_I1.l0).St().LLJJIJIIJIL;
        String str2 = c115x != null ? c115x.LLJJIJI : null;
        C115X c115x2 = ((PoiDetailHeaderAssem) awS429S0200000_28_I1.l0).St().LLJJIJIIJIL;
        0Kds.LJJLJLI(str, collectInfo, str2, c115x2 != null ? c115x2.LL : null, ((PoiDetailHeaderAssem) awS429S0200000_28_I1.l0).Yt(), (C11882116y) null);
        0Kds.LJLILLLLZI(((PoiDetailHeaderAssem) awS429S0200000_28_I1.l0).Yt(), 04nN.LJIIL((PoiDetailHeaderAssem) awS429S0200000_28_I1.l0), (C11882116y) null);
        return Unit.LIZ;
    }

    public static final Object invoke$40(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        if (obj2 == EnumC1260611Yu.LIST_LOADING || obj2 == EnumC1260611Yu.LIST_SILENCE_LOADING) {
            05Kr r3 = (05Kr) awS429S0200000_28_I1.l0;
            boolean z = obj2 == EnumC1260611Yu.LIST_SILENCE_LOADING;
            r3.element = z;
            if (!z) {
                TuxIconView tuxIconView = ((PoiMapDetailMapAssem) awS429S0200000_28_I1.l1).LLJLL;
                if (tuxIconView != null) {
                    tuxIconView.setEnabled(false);
                }
                ((PoiMapDetailMapAssem) awS429S0200000_28_I1.l1).LLJJJIL.LIZIZ("poi_list_update");
                ((PoiMapDetailMapAssem) awS429S0200000_28_I1.l1).LLJJJIL.LIZIZ("poi_list_finish");
                ((PoiMapDetailMapAssem) awS429S0200000_28_I1.l1).Xs();
            }
        }
        if (obj2 == EnumC1260611Yu.LIST_COMPLETE) {
            TuxIconView tuxIconView2 = ((PoiMapDetailMapAssem) awS429S0200000_28_I1.l1).LLJLL;
            if (tuxIconView2 != null) {
                tuxIconView2.setEnabled(true);
            }
            ((PoiMapDetailMapAssem) awS429S0200000_28_I1.l1).LLJJJIL.LIZ(AFwS210S0000000_28_I1.get$arr$(716));
            ((PoiMapDetailMapAssem) awS429S0200000_28_I1.l1).LLJJJIL.LIZLLL(Collections.singletonList("map_init"), new AwS369S0200000_28_I1((PoiMapDetailMapAssem) awS429S0200000_28_I1.l1, (05Kr) awS429S0200000_28_I1.l0, 282));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$41(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        Integer num;
        06FY r0;
        View view = (View) obj;
        StickerItem stickerItem = (StickerItem) obj2;
        C1595912mT c1595912mT = (C1595912mT) awS429S0200000_28_I1.l0;
        C1595812mS c1595812mS = (C1595812mS) awS429S0200000_28_I1.l1;
        c1595912mT.LIZJ();
        StickerBase stickerBase = stickerItem.stickerBase;
        if (stickerBase != null && (num = stickerBase.stickerType) != null) {
            int iIntValue = num.intValue();
            AwS240S0300000_28_I1 awS240S0300000_28_I1 = new AwS240S0300000_28_I1(c1595912mT, c1595812mS, stickerItem, 24);
            if (0JbD.LIZIZ() && 0JbD.LIZLLL() && 0FGF.LIZIZ(false)) {
                Context context = c1595912mT.getContext();
                View rootView = c1595912mT.getRootView();
                r0 = C1597612mk.LIZ(context, view, rootView instanceof ViewGroup ? (ViewGroup) rootView : null, awS240S0300000_28_I1, new AwS400S0200000_28_I1(c1595912mT, stickerItem, 122), new AwS518S0100000_28_I1(c1595912mT, 1852), Integer.valueOf(iIntValue), true, true, false, false);
            } else {
                0S0S r4 = new 0S0S(c1595912mT.getContext());
                C35680NWe c35680NWe = r4.LLJJIJI;
                c35680NWe.LIZIZ = view;
                c35680NWe.LIZLLL = 0JIs.TOP;
                r4.LJIIJ(2131834131);
                r4.LLJJIJI.LJII = -1001L;
                r4.LJIIIZ(new ACListenerS107S0100000_28_I1(awS240S0300000_28_I1, 194), true);
                r4.LIZJ(new AwS549S0100000_28_I1(c1595912mT, 997));
                C35680NWe c35680NWe2 = r4.LLJJIJI;
                c35680NWe2.LJIJJ = true;
                c35680NWe2.LJIJJLI = true;
                r0 = r4.LIZIZ();
            }
            c1595912mT.LLLIIII = r0;
            c1595912mT.LLLIIIIL = view;
            view.addOnAttachStateChangeListener(c1595912mT.LLLIIL);
            06FY r02 = c1595912mT.LLLIIII;
            if (r02 != null) {
                r02.show();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$42(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (((Boolean) obj2).booleanValue()) {
            07Az.LIZ(new C20840MpY(09hP.LJJIJ(Boolean.valueOf(zBooleanValue))));
            ((C12O7) awS429S0200000_28_I1.l0).LIZJ((Aweme) awS429S0200000_28_I1.l1, zBooleanValue, true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$43(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        String str;
        0z3b r2 = 0z3b.LIZ;
        PoiClaimManageToolModel poiClaimManageToolModel = (PoiClaimManageToolModel) awS429S0200000_28_I1.l0;
        PageFinder pageFinderVia = PageFinder.via((C1357211p4) awS429S0200000_28_I1.l1);
        r2.getClass();
        PoiClaimTrackModel poiClaimTrackModel = poiClaimManageToolModel.showTrackModel;
        if (poiClaimTrackModel == null || (str = poiClaimTrackModel.eventName) == null) {
            0BYQ r0 = 0BYQ.LIZ;
            1awu r3 = 1awu.POI_DETAIL_CLAIM;
            Throwable th = new Throwable();
            r0.getClass();
            0BYQ.LIZLLL(r3, "show_params_is_null", (Map) null, th);
        } else {
            0CRS.LIZJ(str, 0z3b.LIZ(poiClaimTrackModel.eventParamsModel), new 0DyJ(pageFinderVia));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$44(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        C119M c119m;
        if (((033F) awS429S0200000_28_I1.l0).isShown() && (c119m = ((PoiDetailNearbyV2ViewAllAssem) awS429S0200000_28_I1.l1).LLJJJ) != null) {
            C11L7.LJFF("ttls_viewall_show", (033F) awS429S0200000_28_I1.l0, c119m);
            PoiDetailNearbyV2ViewAllAssem poiDetailNearbyV2ViewAllAssem = (PoiDetailNearbyV2ViewAllAssem) awS429S0200000_28_I1.l1;
            if (!poiDetailNearbyV2ViewAllAssem.LLJJJIL) {
                poiDetailNearbyV2ViewAllAssem.LLJJJIL = true;
                PoiNearbyV2Tab poiNearbyV2Tab = ((C11QI) poiDetailNearbyV2ViewAllAssem.Us().getState()).LL;
                String tabKey = poiNearbyV2Tab != null ? poiNearbyV2Tab.getTabKey() : null;
                String strTs = ((PoiDetailNearbyV2ViewAllAssem) awS429S0200000_28_I1.l1).Ts();
                Fragment fragmentLJI = 04tK.LJI((PoiDetailNearbyV2ViewAllAssem) awS429S0200000_28_I1.l1);
                C1235711Pf.LIZLLL(PageFinder.via(04tK.LJI((PoiDetailNearbyV2ViewAllAssem) awS429S0200000_28_I1.l1)), fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : null, tabKey, "bottom_center", strTs);
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$45(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        if (((Number) obj2).intValue() != ((C1582512kJ) awS429S0200000_28_I1.l0).LL) {
            0buB r2 = ((ResultV1Cell) awS429S0200000_28_I1.l1).LLJJJJJIL;
            if (r2 != null) {
                int visibility = r2.getVisibility();
                r2.setVisibility(4);
                059S.LIZIZ(visibility, 4, r2);
            }
        } else {
            0buB r22 = ((ResultV1Cell) awS429S0200000_28_I1.l1).LLJJJJJIL;
            if (r22 != null) {
                int visibility2 = r22.getVisibility();
                r22.setVisibility(0);
                059S.LIZIZ(visibility2, 0, r22);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0028 A[PHI: r0
  0x0028: PHI (r0v10 com.ss.android.ugc.aweme.feed.model.Aweme) = (r0v6 com.ss.android.ugc.aweme.feed.model.Aweme), (r0v14 com.ss.android.ugc.aweme.feed.model.Aweme) binds: [B:13:0x0026, B:7:0x0012] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$46(kotlin.jvm.internal.AwS429S0200000_28_I1 r4, java.lang.Object r5, java.lang.Object r6) {
        /*
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem r0 = (com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem) r0
            java.lang.Object r1 = X.08fg.LIZ(r0)
            boolean r0 = r1 instanceof X.0Gda
            if (r0 == 0) goto L14
            X.0Gda r1 = (X.0Gda) r1
            if (r1 == 0) goto L14
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r1.LL
            if (r0 != 0) goto L28
        L14:
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem r0 = (com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem) r0
            java.lang.Object r1 = X.08fg.LIZ(r0)
            boolean r0 = r1 instanceof X.0Pn5
            if (r0 == 0) goto L45
            X.0Pn5 r1 = (X.0Pn5) r1
            if (r1 == 0) goto L45
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r1.LL
            if (r0 == 0) goto L45
        L28:
            com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r3 = X.09Bo.LIZJ(r0)
            if (r3 == 0) goto L45
            X.1Aam r2 = new X.1Aam
            java.lang.Object r0 = r4.l1
            com.ss.android.ugc.aweme.comment.model.Comment r0 = (com.ss.android.ugc.aweme.comment.model.Comment) r0
            if (r0 == 0) goto L3c
            java.lang.String r1 = r0.getCid()
            if (r1 != 0) goto L3e
        L3c:
            java.lang.String r1 = ""
        L3e:
            r0 = 1
            r2.<init>(r1, r0)
            r3.bl(r2)
        L45:
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem r0 = (com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem) r0
            r0.mt()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS429S0200000_28_I1.invoke$46(kotlin.jvm.internal.AwS429S0200000_28_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$47(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        String str;
        String str2;
        C115X c115xLIZ = ((C115Z) awS429S0200000_28_I1.l0).LIZ.LIZ();
        String poiId = ((C115Z) awS429S0200000_28_I1.l0).LIZ.getPoiId();
        String collectInfo = ((PoiListApi.PoiDetailResponse) awS429S0200000_28_I1.l1).getCollectInfo();
        if (c115xLIZ != null) {
            str = c115xLIZ.LLJJIJI;
            str2 = c115xLIZ.LL;
        } else {
            str = null;
            str2 = null;
        }
        0Kds.LJJLL(poiId, collectInfo, str, str2, "small_header_image", ((C115Z) awS429S0200000_28_I1.l0).LIZ.LJIILIIL(), ((C115Z) awS429S0200000_28_I1.l0).LIZ.LJIIIZ(), ((C115Z) awS429S0200000_28_I1.l0).LIZ.LIZLLL(), (String) null);
        return Unit.LIZ;
    }

    public static final Object invoke$48(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        LifecycleCoroutineScope lifecycleScope;
        long jLongValue = ((Number) obj).longValue();
        03gQ r3 = (03gQ) obj2;
        LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get((View) awS429S0200000_28_I1.l0);
        if (lifecycleOwner != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) != null) {
            040a r0 = ((C1622312qj) awS429S0200000_28_I1.l1).LJJIIJ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            C1622312qj c1622312qj = (C1622312qj) awS429S0200000_28_I1.l1;
            c1622312qj.LJJIIJ = 040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C1622612qm(r3, c1622312qj, jLongValue, null), 3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        String str = ((PoiDetailHeaderAssem) awS429S0200000_28_I1.l0).fu().LL;
        String collectInfo = ((PoiListApi.PoiDetailResponse) awS429S0200000_28_I1.l1).getCollectInfo();
        C115X c115x = ((PoiDetailHeaderAssem) awS429S0200000_28_I1.l0).St().LLJJIJIIJIL;
        String str2 = c115x != null ? c115x.LLJJIJI : null;
        C115X c115x2 = ((PoiDetailHeaderAssem) awS429S0200000_28_I1.l0).St().LLJJIJIIJIL;
        0Kds.LJJLL(str, collectInfo, str2, c115x2 != null ? c115x2.LL : null, "small_header_image", ((PoiDetailHeaderAssem) awS429S0200000_28_I1.l0).Yt(), 04nN.LJIIL((PoiDetailHeaderAssem) awS429S0200000_28_I1.l0), (C11882116y) null, (String) null);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        String str = ((PoiDetailTravelHeaderAssemV2) awS429S0200000_28_I1.l0).fu().LL;
        String collectInfo = ((PoiListApi.PoiDetailResponse) awS429S0200000_28_I1.l1).getCollectInfo();
        C115X c115x = ((PoiDetailTravelHeaderAssemV2) awS429S0200000_28_I1.l0).St().LLJJIJIIJIL;
        String str2 = c115x != null ? c115x.LLJJIJI : null;
        C115X c115x2 = ((PoiDetailTravelHeaderAssemV2) awS429S0200000_28_I1.l0).St().LLJJIJIIJIL;
        0Kds.LJJLL(str, collectInfo, str2, c115x2 != null ? c115x2.LL : null, "small_header_image", ((PoiDetailTravelHeaderAssemV2) awS429S0200000_28_I1.l0).Yt(), 04nN.LJIIL((PoiDetailTravelHeaderAssemV2) awS429S0200000_28_I1.l0), ((PoiDetailTravelHeaderAssemV2) awS429S0200000_28_I1.l0).LLLLIILLL, (String) null);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        PoiDetailReviewsAssem poiDetailReviewsAssem = (PoiDetailReviewsAssem) awS429S0200000_28_I1.l0;
        String str = poiDetailReviewsAssem.LLJJLIIIJLLLLLLLZ;
        String str2 = ((C1224911Lb) poiDetailReviewsAssem.st().getState()).LLJJJ;
        Integer numValueOf = Integer.valueOf((int) ((PoiDetailReviewsAssem) awS429S0200000_28_I1.l0).LLJZIJLIL);
        03cw r1 = 04aU.LJ((033F) awS429S0200000_28_I1.l1, (String) null);
        PageFinder pageFinderPt = ((PoiDetailReviewsAssem) awS429S0200000_28_I1.l0).pt();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r1);
        linkedHashMap.put("enter_from", "poi_detail");
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("poi_id", str);
        09hP.LIZ(str2, linkedHashMap);
        linkedHashMap.put("review_cnt", String.valueOf(numValueOf));
        0CRS.LJ("show_more_reviews_button", linkedHashMap, new 0DyJ(pageFinderPt));
        C1309011hI.LJJIII(((PoiDetailReviewsAssem) awS429S0200000_28_I1.l0).pt(), 04nN.LJIIL((PoiDetailReviewsAssem) awS429S0200000_28_I1.l0), null, "poi_detail_reviews_more_button");
        return Unit.LIZ;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static final Object invoke$8(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        String str;
        PoiReviewsListViewModel vm = ((C11OW) awS429S0200000_28_I1.l0).getVm();
        String str2 = vm != null ? vm.LL : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        PoiReviewsListViewModel vm2 = ((C11OW) awS429S0200000_28_I1.l0).getVm();
        if (vm2 == null || (str = vm2.LLJJJIL) == null) {
            str = "";
        }
        C11OW c11ow = (C11OW) awS429S0200000_28_I1.l0;
        String tagId = ((PoiReviewsApi.PoiReviewTagModel) awS429S0200000_28_I1.l1).getTagId();
        if (tagId == null) {
            tagId = "";
        }
        c11ow.getClass();
        String str4 = "negative";
        switch (tagId.hashCode()) {
            case 48:
                if (tagId.equals("0")) {
                    str3 = "all";
                    break;
                }
                break;
            case 49:
                if (tagId.equals("1")) {
                    str3 = "Images";
                    break;
                }
                break;
            case 50:
                if (tagId.equals("2")) {
                    str3 = "negative";
                    break;
                }
                break;
        }
        String strValueOf = String.valueOf(((PoiReviewsApi.PoiReviewTagModel) awS429S0200000_28_I1.l1).getTagName());
        int iLIZJ = 0QGJ.LIZJ(((PoiReviewsApi.PoiReviewTagModel) awS429S0200000_28_I1.l1).getTagReviewCount());
        Integer tagEmotion = ((PoiReviewsApi.PoiReviewTagModel) awS429S0200000_28_I1.l1).getTagEmotion();
        if (tagEmotion == null || tagEmotion.intValue() != 1) {
            Integer tagEmotion2 = ((PoiReviewsApi.PoiReviewTagModel) awS429S0200000_28_I1.l1).getTagEmotion();
            if (tagEmotion2 != null && tagEmotion2.intValue() == 2) {
                str4 = "neutral";
            }
        } else {
            str4 = "positive";
        }
        C1309011hI.LJJIJIL("poi_reviews", str2, str, str3, strValueOf, iLIZJ, str4, null, 04aU.LJ((C11OW) awS429S0200000_28_I1.l0, (String) null), PageFinder.via((C11OW) awS429S0200000_28_I1.l0));
        return Unit.LIZ;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static final Object invoke$9(AwS429S0200000_28_I1 awS429S0200000_28_I1, Object obj, Object obj2) {
        String str;
        PoiReviewsListViewModel vm = ((C11OT) awS429S0200000_28_I1.l0).getVm();
        String str2 = vm != null ? vm.LL : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        PoiReviewsListViewModel vm2 = ((C11OT) awS429S0200000_28_I1.l0).getVm();
        if (vm2 == null || (str = vm2.LLJJJIL) == null) {
            str = "";
        }
        C11OT c11ot = (C11OT) awS429S0200000_28_I1.l0;
        String tagId = ((PoiReviewsApi.PoiReviewTagModel) awS429S0200000_28_I1.l1).getTagId();
        if (tagId == null) {
            tagId = "";
        }
        c11ot.getClass();
        String str4 = "negative";
        switch (tagId.hashCode()) {
            case 48:
                if (tagId.equals("0")) {
                    str3 = "all";
                    break;
                }
                break;
            case 49:
                if (tagId.equals("1")) {
                    str3 = "Images";
                    break;
                }
                break;
            case 50:
                if (tagId.equals("2")) {
                    str3 = "negative";
                    break;
                }
                break;
            case 51:
                if (tagId.equals("3")) {
                    str3 = "recent";
                    break;
                }
                break;
        }
        String strValueOf = String.valueOf(((PoiReviewsApi.PoiReviewTagModel) awS429S0200000_28_I1.l1).getTagName());
        int iLIZJ = 0QGJ.LIZJ(((PoiReviewsApi.PoiReviewTagModel) awS429S0200000_28_I1.l1).getTagReviewCount());
        C11OT c11ot2 = (C11OT) awS429S0200000_28_I1.l0;
        PoiReviewsApi.PoiReviewTagModel poiReviewTagModel = (PoiReviewsApi.PoiReviewTagModel) awS429S0200000_28_I1.l1;
        c11ot2.getClass();
        if (Intrinsics.LJI(poiReviewTagModel.getTagId(), "3")) {
            str4 = "recent";
        } else {
            Integer tagEmotion = poiReviewTagModel.getTagEmotion();
            if (tagEmotion != null) {
                if (tagEmotion.intValue() == 1) {
                    str4 = "positive";
                } else if (tagEmotion.intValue() == 2) {
                    str4 = "neutral";
                }
            }
        }
        C1309011hI.LJJIJIL("poi_reviews", str2, str, str3, strValueOf, iLIZJ, str4, ((PoiReviewsApi.PoiReviewTagModel) awS429S0200000_28_I1.l1).getIndex(), 04aU.LJ((C11OT) awS429S0200000_28_I1.l0, (String) null), PageFinder.via((C11OT) awS429S0200000_28_I1.l0));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            case 18:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case 20:
                return invoke$20(this, obj, obj2);
            case 21:
                return invoke$21(this, obj, obj2);
            case 22:
                return invoke$22(this, obj, obj2);
            case 23:
                return invoke$23(this, obj, obj2);
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                return invoke$24(this, obj, obj2);
            case 25:
                return invoke$25(this, obj, obj2);
            case 26:
                return invoke$26(this, obj, obj2);
            case 27:
                return invoke$27(this, obj, obj2);
            case 28:
                return invoke$28(this, obj, obj2);
            case 29:
                return invoke$29(this, obj, obj2);
            case 30:
                return invoke$30(this, obj, obj2);
            case 31:
                return invoke$31(this, obj, obj2);
            case 32:
                return invoke$32(this, obj, obj2);
            case 33:
                return invoke$33(this, obj, obj2);
            case 34:
                return invoke$34(this, obj, obj2);
            case 35:
                return invoke$35(this, obj, obj2);
            case 36:
                return invoke$36(this, obj, obj2);
            case 37:
                return invoke$37(this, obj, obj2);
            case 38:
                return invoke$38(this, obj, obj2);
            case 39:
                return invoke$39(this, obj, obj2);
            case 40:
                return invoke$40(this, obj, obj2);
            case 41:
                return invoke$41(this, obj, obj2);
            case 42:
                return invoke$42(this, obj, obj2);
            case 43:
                return invoke$43(this, obj, obj2);
            case 44:
                return invoke$44(this, obj, obj2);
            case 45:
                return invoke$45(this, obj, obj2);
            case 46:
                return invoke$46(this, obj, obj2);
            case 47:
                return invoke$47(this, obj, obj2);
            case 48:
                return invoke$48(this, obj, obj2);
            default:
                return null;
        }
    }
}
