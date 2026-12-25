package kotlin.jvm.internal;

import X.00fM;
import X.010m;
import X.02y9;
import X.02zD;
import X.02zm;
import X.02zz;
import X.030D;
import X.030F;
import X.039i;
import X.03C7;
import X.03CI;
import X.03cw;
import X.03wg;
import X.04aU;
import X.04nN;
import X.04q2;
import X.04tK;
import X.057e;
import X.05Mw;
import X.06rN;
import X.07if;
import X.09hP;
import X.0ByI;
import X.0CRS;
import X.0Dp6;
import X.0DyJ;
import X.0IQu;
import X.0Kds;
import X.0Kdt;
import X.0Kz7;
import X.0Rvn;
import X.0S1t;
import X.0S6U;
import X.1UaR;
import X.C112J;
import X.C11790113k;
import X.C11882116y;
import X.C118V;
import X.C119M;
import X.C11BG;
import X.C11BW;
import X.C11BY;
import X.C11GE;
import X.C11GG;
import X.C11GQ;
import X.C11T9;
import X.C1208611Eu;
import X.C1291511eT;
import X.C12IK;
import X.C1310111hT;
import X.C1377711sN;
import X.C1408811xO;
import X.InterfaceC11787113h;
import X.InterfaceC1291111eP;
import X.InterfaceC1471012Hs;
import Y.ARunnableS8S1300000_28_I1;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.im.service.impl.stickerrecap.StickerRecapRouteAction;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import com.ss.android.ugc.aweme.poi.content.poicampaign.MyMomentsData;
import com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.PoiCampaignMainFragment;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model.PoiRecommendText;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.food.PoiDetailFoodHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.hotel.PoiDetailHotelHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.PoiDetailTravelHeaderAssemV2;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import com.ss.android.ugc.aweme.poi.detail.lynx.PoiDetailLynxAssem;
import com.ss.android.ugc.aweme.poi.detail.reviews.PoiDetailWriteReviewViewModel;
import com.ss.android.ugc.aweme.poi.detail.ugc.landing.IPoiUgcTabelogAbility;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiWriteReviewResponse;
import com.ss.android.ugc.aweme.poi.videopublish.s;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCell;
import com.ss.android.ugc.aweme.slash.data.PageInfo;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS82S1200000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS82S1200000_28_I1(039i r3, 039i<? extends SlashCell<?>> r4, String str, ViewGroup viewGroup) {
        super(1);
        this.$t = viewGroup;
        this.l1 = r3;
        this.s0 = r4;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS82S1200000_28_I1(C11BG c11bg, C11BY c11by, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c11bg;
        this.l2 = c11by;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS82S1200000_28_I1(C11GE c11ge, 0S6U r4, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c11ge;
        this.l2 = r4;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS82S1200000_28_I1(C1291511eT c1291511eT, PoiReviewsApi.PoiReviewModel poiReviewModel, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c1291511eT;
        this.l2 = poiReviewModel;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS82S1200000_28_I1(C12IK c12ik, InterfaceC1471012Hs interfaceC1471012Hs, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c12ik;
        this.l2 = interfaceC1471012Hs;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS82S1200000_28_I1(FrameLayout frameLayout, String str, 039i r5, int i) {
        super(1);
        this.$t = i;
        this.l1 = r5;
        this.s0 = str;
        this.l2 = frameLayout;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS82S1200000_28_I1(TuxTextView tuxTextView, C119M c119m, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = tuxTextView;
        this.s0 = str;
        this.l2 = c119m;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS82S1200000_28_I1(StickerRecapRouteAction stickerRecapRouteAction, StickerRecapRouteAction stickerRecapRouteAction2, String str, WeakReference<Activity> weakReference) {
        super(1);
        this.$t = weakReference;
        this.l1 = stickerRecapRouteAction;
        this.s0 = stickerRecapRouteAction2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS82S1200000_28_I1(PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper, Long l, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = poiSearchResultWrapper;
        this.l2 = l;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS82S1200000_28_I1(PoiCampaignMainFragment poiCampaignMainFragment, MyMomentsData myMomentsData, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = poiCampaignMainFragment;
        this.l2 = myMomentsData;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS82S1200000_28_I1(PoiDetailHeaderAssem poiDetailHeaderAssem, PoiRecommendText poiRecommendText, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = poiDetailHeaderAssem;
        this.l2 = poiRecommendText;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS82S1200000_28_I1(PoiDetailHeaderAssem poiDetailHeaderAssem, PoiListApi.PoiDetailResponse poiDetailResponse, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = poiDetailHeaderAssem;
        this.l2 = poiDetailResponse;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS82S1200000_28_I1(PoiDetailFoodHeaderAssem poiDetailFoodHeaderAssem, C11BW c11bw, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = poiDetailFoodHeaderAssem;
        this.l2 = c11bw;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS82S1200000_28_I1(PoiDetailFoodHeaderAssem poiDetailFoodHeaderAssem, PoiRecommendText poiRecommendText, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = poiDetailFoodHeaderAssem;
        this.l2 = poiRecommendText;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS82S1200000_28_I1(PoiDetailHotelHeaderAssem poiDetailHotelHeaderAssem, PoiRecommendText poiRecommendText, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = poiDetailHotelHeaderAssem;
        this.l2 = poiRecommendText;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS82S1200000_28_I1(PoiDetailTravelHeaderAssemV2 poiDetailTravelHeaderAssemV2, PoiRecommendText poiRecommendText, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = poiDetailTravelHeaderAssemV2;
        this.l2 = poiRecommendText;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS82S1200000_28_I1(PoiDetailLynxAssem poiDetailLynxAssem, String str, PoiDetailApi.PoiDetailLynxResponse poiDetailLynxResponse, int i) {
        super(1);
        this.$t = i;
        this.l1 = poiDetailLynxAssem;
        this.s0 = str;
        this.l2 = poiDetailLynxResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS82S1200000_28_I1(PoiDetailWriteReviewViewModel poiDetailWriteReviewViewModel, PoiReviewsApi$PoiWriteReviewResponse poiReviewsApi$PoiWriteReviewResponse, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = poiDetailWriteReviewViewModel;
        this.l2 = poiReviewsApi$PoiWriteReviewResponse;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS82S1200000_28_I1(Integer num, Integer num2, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = num;
        this.l2 = num2;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS82S1200000_28_I1(String str, PoiListApi.PoiDetailResponse poiDetailResponse, C118V c118v, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = poiDetailResponse;
        this.l2 = c118v;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS82S1200000_28_I1(String str, Map map, Function2 function2, int i) {
        super(1);
        this.$t = i;
        this.l1 = map;
        this.s0 = str;
        this.l2 = function2;
    }

    public static final Object invoke$0(AwS82S1200000_28_I1 awS82S1200000_28_I1, Object obj) {
        04q2 r12 = (04q2) obj;
        r12.LIZ = new C11790113k(awS82S1200000_28_I1.s0, 09hP.LJIJI(((PoiListApi.PoiDetailResponse) awS82S1200000_28_I1.l1).isCollected()), 3, ((PoiListApi.PoiDetailResponse) awS82S1200000_28_I1.l1).getName(), ((PoiListApi.PoiDetailResponse) awS82S1200000_28_I1.l1).getAddress(), (C118V) awS82S1200000_28_I1.l2, null, ((PoiListApi.PoiDetailResponse) awS82S1200000_28_I1.l1).getDataFromAnchor(), false, 1440);
        r12.LIZIZ = "PoiCollectHierarchyData";
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS82S1200000_28_I1 awS82S1200000_28_I1, Object obj) {
        04q2 r12 = (04q2) obj;
        r12.LIZ = new C11790113k(awS82S1200000_28_I1.s0, 09hP.LJIJI(((PoiListApi.PoiDetailResponse) awS82S1200000_28_I1.l1).isCollected()), 3, ((PoiListApi.PoiDetailResponse) awS82S1200000_28_I1.l1).getName(), ((PoiListApi.PoiDetailResponse) awS82S1200000_28_I1.l1).getAddress(), (C118V) awS82S1200000_28_I1.l2, null, ((PoiListApi.PoiDetailResponse) awS82S1200000_28_I1.l1).getDataFromAnchor(), false, 1440);
        r12.LIZIZ = "PoiCollectHierarchyData";
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS82S1200000_28_I1 awS82S1200000_28_I1, Object obj) {
        04q2 r12 = (04q2) obj;
        r12.LIZ = new C11790113k(awS82S1200000_28_I1.s0, 09hP.LJIJI(((PoiListApi.PoiDetailResponse) awS82S1200000_28_I1.l1).isCollected()), 0, ((PoiListApi.PoiDetailResponse) awS82S1200000_28_I1.l1).getName(), ((PoiListApi.PoiDetailResponse) awS82S1200000_28_I1.l1).getAddress(), (C118V) awS82S1200000_28_I1.l2, null, ((PoiListApi.PoiDetailResponse) awS82S1200000_28_I1.l1).getDataFromAnchor(), false, 1444);
        r12.LIZIZ = "PoiCollectHierarchyData";
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS82S1200000_28_I1 awS82S1200000_28_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0Kds.LJI(64, ((PoiDetailTravelHeaderAssemV2) awS82S1200000_28_I1.l1).Yt(), 04nN.LJIIL((PoiDetailTravelHeaderAssemV2) awS82S1200000_28_I1.l1), ((PoiRecommendText) awS82S1200000_28_I1.l2).dimensionKey, ((PoiRecommendText) awS82S1200000_28_I1.l2).text, awS82S1200000_28_I1.s0, zBooleanValue ? "expand" : "collapse");
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS82S1200000_28_I1 awS82S1200000_28_I1, Object obj) {
        s sVar = (s) obj;
        0Dp6 r2 = new 0Dp6((PoiSearchApi.PoiSearchResultWrapper) awS82S1200000_28_I1.l1);
        Long l = (Long) awS82S1200000_28_I1.l2;
        long jLongValue = l != null ? l.longValue() : System.currentTimeMillis();
        PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper = (PoiSearchApi.PoiSearchResultWrapper) awS82S1200000_28_I1.l1;
        return s.LIZ(sVar, r2, null, null, null, false, null, null, new 0S1t(poiSearchResultWrapper != null ? poiSearchResultWrapper.LJJJJJ() : false, jLongValue, (Integer) null, 12), null, null, null, null, awS82S1200000_28_I1.s0, 8062);
    }

    public static final Object invoke$13(AwS82S1200000_28_I1 awS82S1200000_28_I1, Object obj) {
        05Mw r4 = (05Mw) obj;
        ((057e) r4).LL = (039i) awS82S1200000_28_I1.l1;
        r4.LLJJL = new AwS518S0100000_28_I1((ViewGroup) awS82S1200000_28_I1.l2, 1342);
        ((057e) r4).LLJJIJI = awS82S1200000_28_I1.s0;
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS82S1200000_28_I1 awS82S1200000_28_I1, Object obj) {
        05Mw r4 = (05Mw) obj;
        ((057e) r4).LL = (039i) awS82S1200000_28_I1.l1;
        r4.LLJJL = new AwS518S0100000_28_I1((FrameLayout) awS82S1200000_28_I1.l2, 1394);
        ((057e) r4).LLJJIJI = awS82S1200000_28_I1.s0;
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS82S1200000_28_I1 awS82S1200000_28_I1, Object obj) {
        05Mw r4 = (05Mw) obj;
        ((057e) r4).LL = (039i) awS82S1200000_28_I1.l1;
        r4.LLJJL = new AwS518S0100000_28_I1((FrameLayout) awS82S1200000_28_I1.l2, 1610);
        ((057e) r4).LLJJIJI = awS82S1200000_28_I1.s0;
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS82S1200000_28_I1 awS82S1200000_28_I1, Object obj) {
        ((StickerRecapRouteAction) awS82S1200000_28_I1.l1).LIZIZ(awS82S1200000_28_I1.s0, (Activity) ((WeakReference) awS82S1200000_28_I1.l2).get(), ((Number) obj).longValue());
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS82S1200000_28_I1 awS82S1200000_28_I1, Object obj) {
        C12IK c12ik = (C12IK) awS82S1200000_28_I1.l1;
        InterfaceC1471012Hs interfaceC1471012Hs = (InterfaceC1471012Hs) awS82S1200000_28_I1.l2;
        String str = awS82S1200000_28_I1.s0;
        00fM.LJJLJ(c12ik.LIZLLL, new ARunnableS8S1300000_28_I1(c12ik, interfaceC1471012Hs, new AwS141S1100000_28_I1(c12ik, str, 24), str, 7));
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS82S1200000_28_I1 awS82S1200000_28_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        View viewPt = ((PoiDetailLynxAssem) awS82S1200000_28_I1.l1).pt(awS82S1200000_28_I1.s0, (PoiDetailApi.PoiDetailLynxResponse) awS82S1200000_28_I1.l2);
        PoiDetailLynxAssem poiDetailLynxAssem = (PoiDetailLynxAssem) awS82S1200000_28_I1.l1;
        1UaR r1 = poiDetailLynxAssem.LLJJLIIIJLLLLLLLZ;
        02zm<Object>[] r0 = PoiDetailLynxAssem.LLLFZ;
        ((C11T9) r1.LIZ(poiDetailLynxAssem)).LLJJIJI.addView(viewPt, new ViewGroup.LayoutParams(-1, -1));
        0CRS.LIZIZ("poi_lynx_present", 02y9.LJIILJJIL(new Pair[]{new Pair("retry_time", String.valueOf(iIntValue))}), (0DyJ) null);
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS82S1200000_28_I1 awS82S1200000_28_I1, Object obj) {
        ((PoiDetailWriteReviewViewModel) awS82S1200000_28_I1.l1).setState(new AwS112S1100000_28_I1((PoiReviewsApi$PoiWriteReviewResponse) awS82S1200000_28_I1.l2, awS82S1200000_28_I1.s0, 11));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS82S1200000_28_I1 awS82S1200000_28_I1, Object obj) {
        ((PoiDetailHeaderAssem) awS82S1200000_28_I1.l1).LLLJIL.invoke(obj, 07if.LIZ().LJJLI(((PoiListApi.PoiDetailResponse) awS82S1200000_28_I1.l2).getName(), ((PoiListApi.PoiDetailResponse) awS82S1200000_28_I1.l2).getAddress()), awS82S1200000_28_I1.s0, Boolean.TRUE);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS82S1200000_28_I1 awS82S1200000_28_I1, Object obj) {
        0IQu r4 = (0IQu) obj;
        Integer num = (Integer) awS82S1200000_28_I1.l1;
        if (num != null) {
            r4.LJI(num.intValue(), "drawEndTs");
        }
        Integer num2 = (Integer) awS82S1200000_28_I1.l2;
        if (num2 != null) {
            int iIntValue = num2.intValue();
            r4.getClass();
            r4.LIZLLL = new Pair("decodeEndTs", Integer.valueOf(iIntValue));
        }
        String str = awS82S1200000_28_I1.s0;
        if (str != null) {
            r4.LJ("load which page state", str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS82S1200000_28_I1 awS82S1200000_28_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        PoiCampaignMainFragment poiCampaignMainFragment = (PoiCampaignMainFragment) awS82S1200000_28_I1.l1;
        assembler.Sa3(poiCampaignMainFragment, new AwS82S1200000_28_I1(poiCampaignMainFragment, (MyMomentsData) awS82S1200000_28_I1.l2, awS82S1200000_28_I1.s0, 22));
        assembler.fb3((PoiCampaignMainFragment) awS82S1200000_28_I1.l1, AFwS210S0000000_28_I1.get$arr$(617));
        assembler.fb3((PoiCampaignMainFragment) awS82S1200000_28_I1.l1, AFwS210S0000000_28_I1.get$arr$(618));
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS82S1200000_28_I1 awS82S1200000_28_I1, Object obj) {
        04q2 r11 = (04q2) obj;
        String str = (String) ((PoiCampaignMainFragment) awS82S1200000_28_I1.l1).LLJJJJLIIL.getValue();
        PoiCampaignMainFragment poiCampaignMainFragment = (PoiCampaignMainFragment) awS82S1200000_28_I1.l1;
        String str2 = poiCampaignMainFragment.LLJLILLLLZIIL;
        String str3 = (String) poiCampaignMainFragment.LLJJLIIIJLLLLLLLZ.getValue();
        int iIntValue = ((Number) ((PoiCampaignMainFragment) awS82S1200000_28_I1.l1).LLJL.getValue()).intValue();
        MyMomentsData myMomentsData = (MyMomentsData) awS82S1200000_28_I1.l2;
        r11.LIZ = new C1377711sN(new C1408811xO(iIntValue, str, str2, str3, myMomentsData != null ? myMomentsData.userType : null, (String) ((PoiCampaignMainFragment) awS82S1200000_28_I1.l1).LLJJL.getValue()), (MyMomentsData) awS82S1200000_28_I1.l2, awS82S1200000_28_I1.s0);
        r11.LIZIZ = "PoiCampaignHierarchyData";
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS82S1200000_28_I1 awS82S1200000_28_I1, Object obj) {
        final C112J c112j = (C112J) obj;
        C11GE c11ge = (C11GE) awS82S1200000_28_I1.l1;
        if (!c11ge.LLJJJ) {
            final C11GG c11gg = c11ge.LLJJJJ;
            0S6U r1 = (0S6U) awS82S1200000_28_I1.l2;
            final String str = awS82S1200000_28_I1.s0;
            c11gg.getClass();
            if (c112j != null && str != null && C11GQ.LIZ("chunk_data_diff_report") && r1 != null) {
                final C112J c112j2 = r1.LJIIIIZZ;
                if (r1 != null && c112j2 != null) {
                    final String str2 = r1.LJ;
                    c11gg.LIZJ = 06rN.LJIIL(new 03CI(c112j, c112j2, str, str2) { // from class: X.11GI
                        public final /* synthetic */ C112J LIZIZ;
                        public final /* synthetic */ C112J LIZJ;
                        public final /* synthetic */ String LIZLLL;

                        public final void run() {
                            LogPbBean logPbBean;
                            Map<String, Map<String, String>> mapLIZIZ = this.LIZ.LIZIZ(this.LIZIZ);
                            Map<String, Map<String, String>> mapLIZIZ2 = this.LIZ.LIZIZ(this.LIZJ);
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            LinkedHashMap linkedHashMap = (LinkedHashMap) mapLIZIZ;
                            linkedHashSet.addAll(linkedHashMap.keySet());
                            LinkedHashMap linkedHashMap2 = (LinkedHashMap) mapLIZIZ2;
                            linkedHashSet.addAll(linkedHashMap2.keySet());
                            C11GG c11gg2 = this.LIZ;
                            String str3 = this.LIZLLL;
                            C112J c112j3 = this.LIZIZ;
                            Iterator it2 = linkedHashSet.iterator();
                            while (it2.hasNext()) {
                                String str4 = (String) it2.next();
                                if (c11gg2.LIZIZ.add(str4)) {
                                    Map mapLJII = (Map) linkedHashMap.get(str4);
                                    if (mapLJII == null) {
                                        mapLJII = 02y9.LJII();
                                    }
                                    Map mapLJII2 = (Map) linkedHashMap2.get(str4);
                                    if (mapLJII2 == null) {
                                        mapLJII2 = 02y9.LJII();
                                    }
                                    PageInfo pageInfo = c112j3.LLJJIJIIJIL;
                                    if (pageInfo != null && (logPbBean = pageInfo.logPb) != null) {
                                        logPbBean.getImprId();
                                    }
                                    ArrayList arrayList = new ArrayList();
                                    ArrayList arrayList2 = new ArrayList();
                                    LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                                    linkedHashSet2.addAll(mapLJII.keySet());
                                    linkedHashSet2.addAll(mapLJII2.keySet());
                                    Iterator it3 = linkedHashSet2.iterator();
                                    while (it3.hasNext()) {
                                        Object next = it3.next();
                                        if (Intrinsics.LJI(mapLJII.get(next), mapLJII2.get(next))) {
                                            arrayList.add(next);
                                        } else {
                                            arrayList2.add(next);
                                        }
                                    }
                                    0S5k.LIZLLL(str3, str4, arrayList, arrayList2);
                                }
                            }
                        }
                    }).LJJ(03wg.LIZ()).LJIJJ(new 03C7() { // from class: X.0YeK
                        public final void accept(Object obj2) {
                            02xm.LIZ("PoiDetailCacheDiffCalculator@5dac.calculateDiffV2$4");
                            02xm.LIZIZ("PoiDetailCacheDiffCalculator@5dac.calculateDiffV2$4");
                        }
                    }, new 03CI() { // from class: X.11GT
                        public final void run() {
                        }
                    });
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS82S1200000_28_I1 awS82S1200000_28_I1, Object obj) {
        04q2 r12 = (04q2) obj;
        r12.LIZ = new C11790113k(awS82S1200000_28_I1.s0, 09hP.LJIJI(((PoiListApi.PoiDetailResponse) awS82S1200000_28_I1.l1).isCollected()), 0, ((PoiListApi.PoiDetailResponse) awS82S1200000_28_I1.l1).getName(), ((PoiListApi.PoiDetailResponse) awS82S1200000_28_I1.l1).getAddress(), (C118V) awS82S1200000_28_I1.l2, null, ((PoiListApi.PoiDetailResponse) awS82S1200000_28_I1.l1).getDataFromAnchor(), false, 1444);
        r12.LIZIZ = "PoiCollectHierarchyData";
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS82S1200000_28_I1 awS82S1200000_28_I1, Object obj) {
        04q2 r12 = (04q2) obj;
        r12.LIZ = new C11790113k(awS82S1200000_28_I1.s0, 09hP.LJIJI(((PoiListApi.PoiDetailResponse) awS82S1200000_28_I1.l1).isCollected()), 0, ((PoiListApi.PoiDetailResponse) awS82S1200000_28_I1.l1).getName(), ((PoiListApi.PoiDetailResponse) awS82S1200000_28_I1.l1).getAddress(), (C118V) awS82S1200000_28_I1.l2, null, ((PoiListApi.PoiDetailResponse) awS82S1200000_28_I1.l1).getDataFromAnchor(), false, 1444);
        r12.LIZIZ = "PoiCollectHierarchyData";
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS82S1200000_28_I1 awS82S1200000_28_I1, Object obj) {
        0ByI.LJJJJ("similar_sticker", awS82S1200000_28_I1.s0, (Map) awS82S1200000_28_I1.l1);
        ((Function2) awS82S1200000_28_I1.l2).invoke(obj, (Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS82S1200000_28_I1 awS82S1200000_28_I1, Object obj) {
        0Rvn r7;
        String initialEnterMethod;
        String initialPoiId;
        String initialPoiFromGroupId;
        View view = (View) obj;
        C11BG c11bg = (C11BG) awS82S1200000_28_I1.l1;
        C11BY c11by = (C11BY) awS82S1200000_28_I1.l2;
        if (c11bg.LIZLLL == c11by && c11by.LJIIJJI) {
            String strLIZ = 0Kdt.LIZ("a4257.b26943", PageFinder.via(c11by.LIZLLL), (BcmParams) null);
            0Kds.LJJIIZ(PageFinder.via(04tK.LJI(((C11BG) awS82S1200000_28_I1.l1).LIZ)), 04nN.LJIIL(((C11BG) awS82S1200000_28_I1.l1).LIZ), ((C11BY) awS82S1200000_28_I1.l2).LJII);
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), awS82S1200000_28_I1.s0);
            C11BG c11bg2 = (C11BG) awS82S1200000_28_I1.l1;
            c11bg2.getClass();
            try {
                InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) 0Kz7.LJI(c11bg2.LIZ, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
                r7 = interfaceC11787113h != null ? interfaceC11787113h.tE() : null;
                030D.constructor-impl(r7);
            } catch (Throwable th) {
                r7 = new 030F(th);
                030D.constructor-impl(r7);
            }
            if (030D.isFailure-impl(r7)) {
                r7 = null;
            }
            0Rvn r72 = r7;
            Pair[] pairArr = new Pair[6];
            String initialEnterFrom = r72 != null ? r72.getInitialEnterFrom() : null;
            String str = "";
            if (initialEnterFrom == null) {
                initialEnterFrom = "";
            }
            pairArr[0] = new Pair("initial_poi_enter_from", initialEnterFrom);
            if (r72 == null || (initialEnterMethod = r72.getInitialEnterMethod()) == null) {
                initialEnterMethod = "";
            }
            pairArr[1] = new Pair("initial_poi_enter_method", initialEnterMethod);
            if (r72 == null || (initialPoiId = r72.getInitialPoiId()) == null) {
                initialPoiId = "";
            }
            pairArr[2] = new Pair("initial_poi_id", initialPoiId);
            if (r72 != null && (initialPoiFromGroupId = r72.getInitialPoiFromGroupId()) != null) {
                str = initialPoiFromGroupId;
            }
            pairArr[3] = new Pair("initial_poi_from_group_id", str);
            pairArr[4] = new Pair("enter_from", "poi_detail_page");
            pairArr[5] = new Pair("roma_enable_with_param", "1");
            for (Map.Entry entry : 02y9.LJIIJJI(pairArr).entrySet()) {
                smartRouteBuildRoute.withParam((String) entry.getKey(), (String) entry.getValue());
            }
            smartRouteBuildRoute.withParam("source_btm_token", strLIZ);
            smartRouteBuildRoute.open();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS82S1200000_28_I1 awS82S1200000_28_I1, Object obj) {
        PowerCell<PoiReviewsApi.PoiReviewModel> powerCellLJIL;
        Context context;
        UrlModel urlModelD9;
        IPoiUgcTabelogAbility iPoiUgcTabelogAbility;
        String strI3;
        PoiReviewsApi.PoiReviewDisclaimer poiReviewDisclaimerZ8;
        InterfaceC1291111eP interfaceC1291111eP = ((C1291511eT) awS82S1200000_28_I1.l1).LIZ;
        if (interfaceC1291111eP != null) {
            interfaceC1291111eP.LLLZI("avatar", false);
        }
        C1291511eT c1291511eT = (C1291511eT) awS82S1200000_28_I1.l1;
        PoiReviewsApi.PoiReviewModel poiReviewModel = (PoiReviewsApi.PoiReviewModel) awS82S1200000_28_I1.l2;
        String str = awS82S1200000_28_I1.s0;
        if (str == null) {
            str = "";
        }
        InterfaceC1291111eP interfaceC1291111eP2 = c1291511eT.LIZ;
        if (interfaceC1291111eP2 != null && (powerCellLJIL = interfaceC1291111eP2.LJIL()) != null && (context = ((RecyclerView.ViewHolder) powerCellLJIL).itemView.getContext()) != null) {
            Fragment fragmentLJIIJJI = 09hP.LJIIJJI(powerCellLJIL);
            while (true) {
                urlModelD9 = null;
                if (fragmentLJIIJJI == null) {
                    iPoiUgcTabelogAbility = null;
                    break;
                }
                iPoiUgcTabelogAbility = (IPoiUgcTabelogAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), IPoiUgcTabelogAbility.class, (String) null);
                if (iPoiUgcTabelogAbility != null) {
                    break;
                }
                fragmentLJIIJJI = fragmentLJIIJJI.getParentFragment();
            }
            Fragment fragmentLJIIJJI2 = 09hP.LJIIJJI(powerCellLJIL);
            03cw r5 = fragmentLJIIJJI2 != null ? 04aU.LJFF(fragmentLJIIJJI2, (String) null) : null;
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.putOpt("enter_from", "poi_ugc_landing");
                jSONObject.putOpt("enter_method", "click_review_head");
                jSONObject.putOpt("poi_id", poiReviewModel.getPoiId());
                jSONObject.putOpt("review_id", poiReviewModel.getReviewId());
                PoiReviewsApi.PoiReviewUserModel author = poiReviewModel.getAuthor();
                jSONObject.putOpt("author_id", author != null ? author.userId : null);
                jSONObject.putOpt("review_source", poiReviewModel.getSource());
                jSONObject.putOpt("collect_info", null);
                jSONObject.putOpt("log_id", null);
                jSONObject.putOpt("from_group_id", null);
                jSONObject.putOpt("enter_position", null);
                strI3 = 00fM.I3(jSONObject);
                030D.constructor-impl(strI3);
            } catch (Throwable th) {
                strI3 = new 030F(th);
                030D.constructor-impl(strI3);
            }
            String string = UriProtector.parse("aweme://webview").buildUpon().appendQueryParameter("url", str).appendQueryParameter("mob_extra", 030D.isFailure-impl(strI3) ? "" : strI3).appendQueryParameter("start_time", String.valueOf(System.currentTimeMillis())).toString();
            C1310111hT c1310111hT = C1310111hT.LIZ;
            if (iPoiUgcTabelogAbility != null) {
                poiReviewDisclaimerZ8 = iPoiUgcTabelogAbility.Z8();
                urlModelD9 = iPoiUgcTabelogAbility.d9();
            } else {
                poiReviewDisclaimerZ8 = null;
            }
            AwS109S1200000_28_I1 awS109S1200000_28_I1 = new AwS109S1200000_28_I1(context, r5, string, 19);
            c1310111hT.getClass();
            C1310111hT.LIZIZ(context, poiReviewDisclaimerZ8, urlModelD9, awS109S1200000_28_I1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS82S1200000_28_I1 awS82S1200000_28_I1, Object obj) {
        010m r5 = (010m) obj;
        r5.LIZ = new AwS141S1100000_28_I1((TuxTextView) awS82S1200000_28_I1.l1, awS82S1200000_28_I1.s0, 40);
        r5.LIZIZ(new C1208611Eu((TuxTextView) awS82S1200000_28_I1.l1, (C119M) awS82S1200000_28_I1.l2, awS82S1200000_28_I1.s0));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS82S1200000_28_I1 awS82S1200000_28_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0Kds.LJI(64, ((PoiDetailHeaderAssem) awS82S1200000_28_I1.l1).Yt(), 04nN.LJIIL((PoiDetailHeaderAssem) awS82S1200000_28_I1.l1), ((PoiRecommendText) awS82S1200000_28_I1.l2).dimensionKey, ((PoiRecommendText) awS82S1200000_28_I1.l2).text, awS82S1200000_28_I1.s0, zBooleanValue ? "expand" : "collapse");
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS82S1200000_28_I1 awS82S1200000_28_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0Kds.LJI(64, ((PoiDetailFoodHeaderAssem) awS82S1200000_28_I1.l1).Yt(), 04nN.LJIIL((PoiDetailFoodHeaderAssem) awS82S1200000_28_I1.l1), ((PoiRecommendText) awS82S1200000_28_I1.l2).dimensionKey, ((PoiRecommendText) awS82S1200000_28_I1.l2).text, awS82S1200000_28_I1.s0, zBooleanValue ? "expand" : "collapse");
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS82S1200000_28_I1 awS82S1200000_28_I1, Object obj) {
        View view = (View) obj;
        PoiDetailFoodHeaderAssem poiDetailFoodHeaderAssem = (PoiDetailFoodHeaderAssem) awS82S1200000_28_I1.l1;
        C11BW c11bw = (C11BW) awS82S1200000_28_I1.l2;
        if (poiDetailFoodHeaderAssem.LLLLIILL == c11bw && c11bw.LJIIL) {
            Map<String, String> mapPv = poiDetailFoodHeaderAssem.pv();
            String strLIZ = 0Kdt.LIZ("a4257.b26943", PageFinder.via(((C11BW) awS82S1200000_28_I1.l2).LIZLLL), (BcmParams) null);
            0Kds.LJJIIZ(((PoiDetailFoodHeaderAssem) awS82S1200000_28_I1.l1).Yt(), 04nN.LJIIL((PoiDetailFoodHeaderAssem) awS82S1200000_28_I1.l1), ((C11BW) awS82S1200000_28_I1.l2).LJIIIIZZ);
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), awS82S1200000_28_I1.s0);
            for (Map.Entry<String, String> entry : mapPv.entrySet()) {
                smartRouteBuildRoute.withParam(entry.getKey(), entry.getValue());
            }
            smartRouteBuildRoute.withParam("source_btm_token", strLIZ);
            smartRouteBuildRoute.open();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS82S1200000_28_I1 awS82S1200000_28_I1, Object obj) {
        0Kds.LJII(04nN.LJIIL((PoiDetailFoodHeaderAssem) awS82S1200000_28_I1.l1), ((PoiRecommendText) awS82S1200000_28_I1.l2).dimensionKey, ((PoiDetailFoodHeaderAssem) awS82S1200000_28_I1.l1).Yt(), (C11882116y) obj, ((PoiRecommendText) awS82S1200000_28_I1.l2).text, awS82S1200000_28_I1.s0, 64);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS82S1200000_28_I1 awS82S1200000_28_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            0Kds.LJII(04nN.LJIIL((PoiDetailHotelHeaderAssem) awS82S1200000_28_I1.l1), ((PoiRecommendText) awS82S1200000_28_I1.l2).dimensionKey, ((PoiDetailHotelHeaderAssem) awS82S1200000_28_I1.l1).Yt(), ((PoiDetailHotelHeaderAssem) awS82S1200000_28_I1.l1).LLLLJ, ((PoiRecommendText) awS82S1200000_28_I1.l2).text, awS82S1200000_28_I1.s0, 64);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS82S1200000_28_I1 awS82S1200000_28_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0Kds.LJI(64, ((PoiDetailHotelHeaderAssem) awS82S1200000_28_I1.l1).Yt(), 04nN.LJIIL((PoiDetailHotelHeaderAssem) awS82S1200000_28_I1.l1), ((PoiRecommendText) awS82S1200000_28_I1.l2).dimensionKey, ((PoiRecommendText) awS82S1200000_28_I1.l2).text, awS82S1200000_28_I1.s0, zBooleanValue ? "expand" : "collapse");
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS82S1200000_28_I1 awS82S1200000_28_I1, Object obj) {
        04q2 r12 = (04q2) obj;
        r12.LIZ = new C11790113k(awS82S1200000_28_I1.s0, 09hP.LJIJI(((PoiListApi.PoiDetailResponse) awS82S1200000_28_I1.l1).isCollected()), 0, ((PoiListApi.PoiDetailResponse) awS82S1200000_28_I1.l1).getName(), ((PoiListApi.PoiDetailResponse) awS82S1200000_28_I1.l1).getAddress(), (C118V) awS82S1200000_28_I1.l2, null, ((PoiListApi.PoiDetailResponse) awS82S1200000_28_I1.l1).getDataFromAnchor(), false, 1444);
        r12.LIZIZ = "PoiCollectHierarchyData";
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            default:
                return null;
        }
    }
}
