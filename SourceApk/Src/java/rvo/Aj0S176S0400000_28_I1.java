package rvo;

import X.02y4;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03j7;
import X.040A;
import X.040F;
import X.04C1;
import X.04nN;
import X.05XK;
import X.07Tx;
import X.09hP;
import X.0APy;
import X.0C82;
import X.0C86;
import X.0CRS;
import X.0DyJ;
import X.0Kds;
import X.0Rvn;
import X.C115X;
import X.C117D;
import X.C11KI;
import X.C1232711Ob;
import X.C128O;
import X.C128Q;
import X.C1388811uA;
import X.C1388911uB;
import X.C1389111uD;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.content.poicampaign.HashtagInfo;
import com.ss.android.ugc.aweme.poi.content.poicampaign.MyMomentsData;
import com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.MyMomentsMainElementsAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.food.PoiDetailFoodHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.PoiDetailTravelHeaderAssemV2;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.PhoneInfo;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$ScoreInfo;
import com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsNpsItemCell;
import com.ss.android.ugc.aweme.tools.draft.IDraftEditService;
import java.util.LinkedHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS400S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class Aj0S176S0400000_28_I1 extends 0APy {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public Aj0S176S0400000_28_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void LIZ$0(Aj0S176S0400000_28_I1 aj0S176S0400000_28_I1, View view) {
        C128O.LIZIZ((C11KI) aj0S176S0400000_28_I1.l0, (AwemeDraft) aj0S176S0400000_28_I1.l1, "load_draft");
        String str = TuxSheet._pnsPageId;
        04C1.LJ((View) aj0S176S0400000_28_I1.l2, C128Q.LIZ);
        IDraftEditService iDraftEditService = (IDraftEditService) PluggableExtentionKt.pluggableSpi$default(IDraftEditService.class, false, false, false, 14, (Object) null);
        if (iDraftEditService != null) {
            iDraftEditService.LIZJ((Activity) aj0S176S0400000_28_I1.l3, (AwemeDraft) aj0S176S0400000_28_I1.l1, 0, System.currentTimeMillis());
        }
    }

    public static final void LIZ$1(Aj0S176S0400000_28_I1 aj0S176S0400000_28_I1, View view) {
        HashtagInfo hashtagInfo;
        String str;
        MyMomentsData myMomentsData = (MyMomentsData) aj0S176S0400000_28_I1.l0;
        if (myMomentsData == null || (hashtagInfo = myMomentsData.hashtagInfo) == null || (str = hashtagInfo.hashtagName) == null) {
            return;
        }
        MyMomentsMainElementsAssem myMomentsMainElementsAssem = (MyMomentsMainElementsAssem) aj0S176S0400000_28_I1.l1;
        Context context = ((TuxTextView) aj0S176S0400000_28_I1.l2).getContext();
        myMomentsMainElementsAssem.getClass();
        MyMomentsMainElementsAssem.jt(context, str);
        05XK r1 = new 05XK(FragmentManager.LJJJJZ((View) aj0S176S0400000_28_I1.l3));
        r1.LJIIJJI(2131823382);
        r1.LJIILIIL();
    }

    public static final void LIZ$2(Aj0S176S0400000_28_I1 aj0S176S0400000_28_I1, View view) {
        Context context = ((PoiDetailHeaderAssem) aj0S176S0400000_28_I1.l0).getContext();
        StringBuilder sbLIZ = 02y4.LIZ();
        String str = ((PhoneInfo) aj0S176S0400000_28_I1.l1).phonePrefix;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append(((PhoneInfo) aj0S176S0400000_28_I1.l1).phoneNumber);
        C117D.LIZ(context, 02y4.LIZIZ(sbLIZ));
        String str2 = ((PoiDetailHeaderAssem) aj0S176S0400000_28_I1.l0).fu().LL;
        String collectInfo = ((PoiListApi.PoiDetailResponse) aj0S176S0400000_28_I1.l2).getCollectInfo();
        C115X c115x = ((PoiDetailHeaderAssem) aj0S176S0400000_28_I1.l0).St().LLJJIJIIJIL;
        String str3 = c115x != null ? c115x.LLJJIJI : null;
        C115X c115x2 = ((PoiDetailHeaderAssem) aj0S176S0400000_28_I1.l0).St().LLJJIJIIJIL;
        String str4 = c115x2 != null ? c115x2.LL : null;
        0Rvn r0 = (0Rvn) aj0S176S0400000_28_I1.l3;
        0Kds.LJJJJZ(str2, collectInfo, str3, str4, r0 != null ? r0.getInitialEnterFrom() : null, 04nN.LJIIL((PoiDetailHeaderAssem) aj0S176S0400000_28_I1.l0), ((PoiDetailHeaderAssem) aj0S176S0400000_28_I1.l0).Yt());
    }

    public static final void LIZ$3(Aj0S176S0400000_28_I1 aj0S176S0400000_28_I1, View view) {
        Context context = ((PoiDetailTravelHeaderAssemV2) aj0S176S0400000_28_I1.l0).getContext();
        StringBuilder sbLIZ = 02y4.LIZ();
        String str = ((PhoneInfo) aj0S176S0400000_28_I1.l1).phonePrefix;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append(((PhoneInfo) aj0S176S0400000_28_I1.l1).phoneNumber);
        C117D.LIZ(context, 02y4.LIZIZ(sbLIZ));
        String str2 = ((PoiDetailTravelHeaderAssemV2) aj0S176S0400000_28_I1.l0).fu().LL;
        String collectInfo = ((PoiListApi.PoiDetailResponse) aj0S176S0400000_28_I1.l2).getCollectInfo();
        C115X c115x = ((PoiDetailTravelHeaderAssemV2) aj0S176S0400000_28_I1.l0).St().LLJJIJIIJIL;
        String str3 = c115x != null ? c115x.LLJJIJI : null;
        C115X c115x2 = ((PoiDetailTravelHeaderAssemV2) aj0S176S0400000_28_I1.l0).St().LLJJIJIIJIL;
        String str4 = c115x2 != null ? c115x2.LL : null;
        0Rvn r0 = (0Rvn) aj0S176S0400000_28_I1.l3;
        0Kds.LJJJJZ(str2, collectInfo, str3, str4, r0 != null ? r0.getInitialEnterFrom() : null, 04nN.LJIIL((PoiDetailTravelHeaderAssemV2) aj0S176S0400000_28_I1.l0), ((PoiDetailTravelHeaderAssemV2) aj0S176S0400000_28_I1.l0).Yt());
    }

    public static final void LIZ$4(Aj0S176S0400000_28_I1 aj0S176S0400000_28_I1, View view) {
        if (((C1389111uD) aj0S176S0400000_28_I1.l0).getContext() != null) {
            0C86 r1 = 0C82.LIZ;
            Context context = ((C1389111uD) aj0S176S0400000_28_I1.l0).getContext();
            r1.getClass();
            if (!07Tx.LIZLLL(context)) {
                Fragment fragmentLJIIJJI = 09hP.LJIIJJI((PoiReviewsNpsItemCell) aj0S176S0400000_28_I1.l1);
                if (fragmentLJIIJJI != null) {
                    05XK r12 = new 05XK(fragmentLJIIJJI);
                    r12.LJIIJJI(2131831137);
                    r12.LJIILIIL();
                    return;
                }
                return;
            }
        }
        ((PoiReviewsNpsItemCell) aj0S176S0400000_28_I1.l1).i6();
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        C1232711Ob.LIZ(curUserId, true);
        if (((PoiReviewsApi.PoiNpsInfo) aj0S176S0400000_28_I1.l2).getStoreNpsInfo().hasDoClick) {
            return;
        }
        ((PoiReviewsApi.PoiNpsInfo) aj0S176S0400000_28_I1.l2).getStoreNpsInfo().setHasDoClick(true);
        ((C1389111uD) aj0S176S0400000_28_I1.l0).setUrl(((PoiReviewsApi$ScoreInfo) aj0S176S0400000_28_I1.l3).selectedUrl);
        ((PoiReviewsNpsItemCell) aj0S176S0400000_28_I1.l1).getClass();
        TuxTextView tuxTextView = ((PoiReviewsNpsItemCell) aj0S176S0400000_28_I1.l1).LL;
        if (tuxTextView != null) {
            tuxTextView.setText(((PoiReviewsApi.PoiNpsInfo) aj0S176S0400000_28_I1.l2).getResponseTitle());
        }
        ((PoiReviewsApi.PoiNpsInfo) aj0S176S0400000_28_I1.l2).getStoreNpsInfo().setSelectedScore(((PoiReviewsApi$ScoreInfo) aj0S176S0400000_28_I1.l3).score);
        ((PoiReviewsNpsItemCell) aj0S176S0400000_28_I1.l1).i6();
        String str = ((PoiReviewsNpsItemCell) aj0S176S0400000_28_I1.l1).i6().LL;
        String strEU0 = ((PoiReviewsNpsItemCell) aj0S176S0400000_28_I1.l1).i6().eU0();
        String strMa3 = ((PoiReviewsNpsItemCell) aj0S176S0400000_28_I1.l1).i6().Ma3();
        String strValueOf = String.valueOf(((PoiReviewsApi$ScoreInfo) aj0S176S0400000_28_I1.l3).score);
        PageFinder pageFinderG6 = ((PoiReviewsNpsItemCell) aj0S176S0400000_28_I1.l1).g6();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        09hP.LJJIFFI("enter_from", "poi_reviews", linkedHashMap);
        09hP.LJJIFFI("poi_id", str, linkedHashMap);
        09hP.LJJIFFI("reviews_id", strMa3, linkedHashMap);
        09hP.LJJIFFI("star_level", strValueOf, linkedHashMap);
        09hP.LIZ(strEU0, linkedHashMap);
        0CRS.LIZIZ("ttls_reviews_csat_click", linkedHashMap, new 0DyJ(pageFinderG6));
        PoiReviewsNpsItemCell poiReviewsNpsItemCell = (PoiReviewsNpsItemCell) aj0S176S0400000_28_I1.l1;
        poiReviewsNpsItemCell.n6(new AwS400S0200000_28_I1(poiReviewsNpsItemCell, (PoiReviewsApi$ScoreInfo) aj0S176S0400000_28_I1.l3, 86));
        Integer positiveScore = ((PoiReviewsApi.PoiNpsInfo) aj0S176S0400000_28_I1.l2).getPositiveScore();
        int iIntValue = positiveScore != null ? positiveScore.intValue() : 4;
        Integer num = ((PoiReviewsApi$ScoreInfo) aj0S176S0400000_28_I1.l3).score;
        if (num != null && num.intValue() > 0 && ((PoiReviewsApi$ScoreInfo) aj0S176S0400000_28_I1.l3).score.intValue() < iIntValue) {
            PoiReviewsNpsItemCell poiReviewsNpsItemCell2 = (PoiReviewsNpsItemCell) aj0S176S0400000_28_I1.l1;
            PoiReviewsApi.PoiNpsInfo poiNpsInfo = (PoiReviewsApi.PoiNpsInfo) aj0S176S0400000_28_I1.l2;
            poiReviewsNpsItemCell2.getClass();
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C1388911uB(poiNpsInfo, poiReviewsNpsItemCell2, null), 3);
            return;
        }
        Integer num2 = ((PoiReviewsApi$ScoreInfo) aj0S176S0400000_28_I1.l3).score;
        if (num2 == null || num2.intValue() < iIntValue) {
            return;
        }
        PoiReviewsNpsItemCell poiReviewsNpsItemCell3 = (PoiReviewsNpsItemCell) aj0S176S0400000_28_I1.l1;
        PoiReviewsApi.PoiNpsInfo poiNpsInfo2 = (PoiReviewsApi.PoiNpsInfo) aj0S176S0400000_28_I1.l2;
        poiReviewsNpsItemCell3.getClass();
        03MN r02 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C1388811uA(poiNpsInfo2, poiReviewsNpsItemCell3, null), 3);
    }

    public static final void LIZ$5(Aj0S176S0400000_28_I1 aj0S176S0400000_28_I1, View view) {
        Context context = ((PoiDetailFoodHeaderAssem) aj0S176S0400000_28_I1.l0).getContext();
        StringBuilder sbLIZ = 02y4.LIZ();
        String str = ((PhoneInfo) aj0S176S0400000_28_I1.l1).phonePrefix;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append(((PhoneInfo) aj0S176S0400000_28_I1.l1).phoneNumber);
        C117D.LIZ(context, 02y4.LIZIZ(sbLIZ));
        String str2 = ((PoiDetailFoodHeaderAssem) aj0S176S0400000_28_I1.l0).fu().LL;
        String collectInfo = ((PoiListApi.PoiDetailResponse) aj0S176S0400000_28_I1.l2).getCollectInfo();
        C115X c115x = ((PoiDetailFoodHeaderAssem) aj0S176S0400000_28_I1.l0).St().LLJJIJIIJIL;
        String str3 = c115x != null ? c115x.LLJJIJI : null;
        C115X c115x2 = ((PoiDetailFoodHeaderAssem) aj0S176S0400000_28_I1.l0).St().LLJJIJIIJIL;
        String str4 = c115x2 != null ? c115x2.LL : null;
        0Rvn r0 = (0Rvn) aj0S176S0400000_28_I1.l3;
        0Kds.LJJJJZ(str2, collectInfo, str3, str4, r0 != null ? r0.getInitialEnterFrom() : null, 04nN.LJIIL((PoiDetailFoodHeaderAssem) aj0S176S0400000_28_I1.l0), ((PoiDetailFoodHeaderAssem) aj0S176S0400000_28_I1.l0).Yt());
    }

    public final void LIZ(View view) {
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
            default:
                super.LIZ(view);
                break;
        }
    }
}
