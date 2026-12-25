package rvo;

import X.00fM;
import X.02LM;
import X.02zz;
import X.030C;
import X.030D;
import X.030F;
import X.03z4;
import X.040A;
import X.040F;
import X.04nN;
import X.04tK;
import X.05XK;
import X.065T;
import X.06i6;
import X.07ZM;
import X.0APy;
import X.0Kds;
import X.0Kz7;
import X.0Rvn;
import X.13bQ;
import X.C115X;
import X.C11FD;
import X.InterfaceC11787113h;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.content.poicampaign.MyMomentsData;
import com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.MyMomentsMainElementsAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.food.PoiDetailFoodHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.hotel.PoiDetailHotelHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.PoiDetailTravelHeaderAssemV2;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.DistanceInfo;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class Aj0S142S1200000_28_I1 extends 0APy {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public Aj0S142S1200000_28_I1(Object obj, String str, Object obj2, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.l2 = obj2;
    }

    public static final void LIZ$0(Aj0S142S1200000_28_I1 aj0S142S1200000_28_I1, View view) {
        0Rvn r1;
        String initialEnterFrom;
        String initialEnterMethod;
        DistanceInfo distanceInfo;
        Context context = ((PoiDetailHeaderAssem) aj0S142S1200000_28_I1.l1).getContext();
        PoiDetailHeaderAssem poiDetailHeaderAssem = (PoiDetailHeaderAssem) aj0S142S1200000_28_I1.l1;
        C11FD.LIZIZ(context, poiDetailHeaderAssem, (PoiListApi.PoiDetailResponse) aj0S142S1200000_28_I1.l2, null, aj0S142S1200000_28_I1.s0, "poi_header", poiDetailHeaderAssem.Yt(), null);
        String initialPoiFromGroupId = null;
        try {
            r1 = ((InterfaceC11787113h) 0Kz7.LIZIZ((PoiDetailHeaderAssem) aj0S142S1200000_28_I1.l1, 02zz.LIZ(InterfaceC11787113h.class), (String) null)).tE();
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        0Rvn r12 = r1;
        String str = aj0S142S1200000_28_I1.s0;
        if (str == null) {
            str = "";
        }
        PoiListApi.PoiDetailResponse poiDetailResponse = (PoiListApi.PoiDetailResponse) aj0S142S1200000_28_I1.l2;
        String collectInfo = poiDetailResponse != null ? poiDetailResponse.getCollectInfo() : null;
        C115X c115x = ((PoiDetailHeaderAssem) aj0S142S1200000_28_I1.l1).St().LLJJIJIIJIL;
        String str2 = c115x != null ? c115x.LLJJIJI : null;
        C115X c115x2 = ((PoiDetailHeaderAssem) aj0S142S1200000_28_I1.l1).St().LLJJIJIIJIL;
        String str3 = c115x2 != null ? c115x2.LL : null;
        PoiListApi.PoiDetailResponse poiDetailResponse2 = (PoiListApi.PoiDetailResponse) aj0S142S1200000_28_I1.l2;
        Integer numValueOf = (poiDetailResponse2 == null || (distanceInfo = poiDetailResponse2.getDistanceInfo()) == null) ? null : Integer.valueOf(distanceInfo.distanceType);
        PoiListApi.PoiDetailResponse poiDetailResponse3 = (PoiListApi.PoiDetailResponse) aj0S142S1200000_28_I1.l2;
        Integer userLocation = poiDetailResponse3 != null ? poiDetailResponse3.getUserLocation() : null;
        if (r12 != null) {
            initialEnterFrom = r12.getInitialEnterFrom();
            initialEnterMethod = r12.getInitialEnterMethod();
            initialPoiFromGroupId = r12.getInitialPoiFromGroupId();
        } else {
            initialEnterFrom = null;
            initialEnterMethod = null;
        }
        0Kds.LJJIJIL(str, collectInfo, str2, str3, numValueOf, userLocation, "click_button", initialEnterFrom, initialEnterMethod, initialPoiFromGroupId, 04nN.LJIIL((PoiDetailHeaderAssem) aj0S142S1200000_28_I1.l1), ((PoiDetailHeaderAssem) aj0S142S1200000_28_I1.l1).Yt());
    }

    public static final void LIZ$1(Aj0S142S1200000_28_I1 aj0S142S1200000_28_I1, View view) {
        0Rvn r1;
        String initialEnterFrom;
        String initialEnterMethod;
        DistanceInfo distanceInfo;
        Context context = ((PoiDetailTravelHeaderAssemV2) aj0S142S1200000_28_I1.l1).getContext();
        PoiDetailTravelHeaderAssemV2 poiDetailTravelHeaderAssemV2 = (PoiDetailTravelHeaderAssemV2) aj0S142S1200000_28_I1.l1;
        C11FD.LIZIZ(context, poiDetailTravelHeaderAssemV2, (PoiListApi.PoiDetailResponse) aj0S142S1200000_28_I1.l2, null, aj0S142S1200000_28_I1.s0, "poi_header", poiDetailTravelHeaderAssemV2.Yt(), null);
        String initialPoiFromGroupId = null;
        try {
            r1 = ((InterfaceC11787113h) 0Kz7.LIZIZ((PoiDetailTravelHeaderAssemV2) aj0S142S1200000_28_I1.l1, 02zz.LIZ(InterfaceC11787113h.class), (String) null)).tE();
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        0Rvn r12 = r1;
        String str = aj0S142S1200000_28_I1.s0;
        if (str == null) {
            str = "";
        }
        PoiListApi.PoiDetailResponse poiDetailResponse = (PoiListApi.PoiDetailResponse) aj0S142S1200000_28_I1.l2;
        String collectInfo = poiDetailResponse != null ? poiDetailResponse.getCollectInfo() : null;
        C115X c115x = ((PoiDetailTravelHeaderAssemV2) aj0S142S1200000_28_I1.l1).St().LLJJIJIIJIL;
        String str2 = c115x != null ? c115x.LLJJIJI : null;
        C115X c115x2 = ((PoiDetailTravelHeaderAssemV2) aj0S142S1200000_28_I1.l1).St().LLJJIJIIJIL;
        String str3 = c115x2 != null ? c115x2.LL : null;
        PoiListApi.PoiDetailResponse poiDetailResponse2 = (PoiListApi.PoiDetailResponse) aj0S142S1200000_28_I1.l2;
        Integer numValueOf = (poiDetailResponse2 == null || (distanceInfo = poiDetailResponse2.getDistanceInfo()) == null) ? null : Integer.valueOf(distanceInfo.distanceType);
        PoiListApi.PoiDetailResponse poiDetailResponse3 = (PoiListApi.PoiDetailResponse) aj0S142S1200000_28_I1.l2;
        Integer userLocation = poiDetailResponse3 != null ? poiDetailResponse3.getUserLocation() : null;
        if (r12 != null) {
            initialEnterFrom = r12.getInitialEnterFrom();
            initialEnterMethod = r12.getInitialEnterMethod();
            initialPoiFromGroupId = r12.getInitialPoiFromGroupId();
        } else {
            initialEnterFrom = null;
            initialEnterMethod = null;
        }
        0Kds.LJJIJIL(str, collectInfo, str2, str3, numValueOf, userLocation, "click_button", initialEnterFrom, initialEnterMethod, initialPoiFromGroupId, 04nN.LJIIL((PoiDetailTravelHeaderAssemV2) aj0S142S1200000_28_I1.l1), PageFinder.via(04tK.LJI((PoiDetailTravelHeaderAssemV2) aj0S142S1200000_28_I1.l1)));
    }

    public static final void LIZ$2(Aj0S142S1200000_28_I1 aj0S142S1200000_28_I1, View view) {
        0Rvn r1;
        String initialEnterFrom;
        String initialEnterMethod;
        DistanceInfo distanceInfo;
        Context context = ((PoiDetailFoodHeaderAssem) aj0S142S1200000_28_I1.l1).getContext();
        PoiDetailFoodHeaderAssem poiDetailFoodHeaderAssem = (PoiDetailFoodHeaderAssem) aj0S142S1200000_28_I1.l1;
        C11FD.LIZIZ(context, poiDetailFoodHeaderAssem, (PoiListApi.PoiDetailResponse) aj0S142S1200000_28_I1.l2, null, aj0S142S1200000_28_I1.s0, "poi_header", poiDetailFoodHeaderAssem.Yt(), null);
        String initialPoiFromGroupId = null;
        try {
            r1 = ((InterfaceC11787113h) 0Kz7.LIZIZ((PoiDetailFoodHeaderAssem) aj0S142S1200000_28_I1.l1, 02zz.LIZ(InterfaceC11787113h.class), (String) null)).tE();
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        0Rvn r12 = r1;
        String str = aj0S142S1200000_28_I1.s0;
        if (str == null) {
            str = "";
        }
        PoiListApi.PoiDetailResponse poiDetailResponse = (PoiListApi.PoiDetailResponse) aj0S142S1200000_28_I1.l2;
        String collectInfo = poiDetailResponse != null ? poiDetailResponse.getCollectInfo() : null;
        C115X c115x = ((PoiDetailFoodHeaderAssem) aj0S142S1200000_28_I1.l1).St().LLJJIJIIJIL;
        String str2 = c115x != null ? c115x.LLJJIJI : null;
        C115X c115x2 = ((PoiDetailFoodHeaderAssem) aj0S142S1200000_28_I1.l1).St().LLJJIJIIJIL;
        String str3 = c115x2 != null ? c115x2.LL : null;
        PoiListApi.PoiDetailResponse poiDetailResponse2 = (PoiListApi.PoiDetailResponse) aj0S142S1200000_28_I1.l2;
        Integer numValueOf = (poiDetailResponse2 == null || (distanceInfo = poiDetailResponse2.getDistanceInfo()) == null) ? null : Integer.valueOf(distanceInfo.distanceType);
        PoiListApi.PoiDetailResponse poiDetailResponse3 = (PoiListApi.PoiDetailResponse) aj0S142S1200000_28_I1.l2;
        Integer userLocation = poiDetailResponse3 != null ? poiDetailResponse3.getUserLocation() : null;
        if (r12 != null) {
            initialEnterFrom = r12.getInitialEnterFrom();
            initialEnterMethod = r12.getInitialEnterMethod();
            initialPoiFromGroupId = r12.getInitialPoiFromGroupId();
        } else {
            initialEnterFrom = null;
            initialEnterMethod = null;
        }
        0Kds.LJJIJIL(str, collectInfo, str2, str3, numValueOf, userLocation, "click_button", initialEnterFrom, initialEnterMethod, initialPoiFromGroupId, 04nN.LJIIL((PoiDetailFoodHeaderAssem) aj0S142S1200000_28_I1.l1), ((PoiDetailFoodHeaderAssem) aj0S142S1200000_28_I1.l1).Yt());
    }

    public static final void LIZ$3(Aj0S142S1200000_28_I1 aj0S142S1200000_28_I1, View view) {
        06i6.LIZIZ(((MyMomentsMainElementsAssem) aj0S142S1200000_28_I1.l1).LLLLLLL);
        06i6.LIZIZ(((MyMomentsMainElementsAssem) aj0S142S1200000_28_I1.l1).LLLLZIL);
        MyMomentsMainElementsAssem myMomentsMainElementsAssem = (MyMomentsMainElementsAssem) aj0S142S1200000_28_I1.l1;
        View view2 = myMomentsMainElementsAssem.LLLLII;
        if (view2 != null) {
            00fM.L7(new Aj0S477S0200000_28_I1((MyMomentsData) aj0S142S1200000_28_I1.l2, myMomentsMainElementsAssem, 36), view2);
        }
        030C.LIZ();
        try {
            if (065T.LIZ.LIZIZ()) {
                06i6.LIZLLL(((MyMomentsMainElementsAssem) aj0S142S1200000_28_I1.l1).LLLLIL);
                07ZM r0 = ((MyMomentsMainElementsAssem) aj0S142S1200000_28_I1.l1).LLLLIILLL;
                if (r0 != null) {
                    r0.LIZJ();
                }
                040A.LIZLLL(ViewModelKt.getViewModelScope(((MyMomentsMainElementsAssem) aj0S142S1200000_28_I1.l1).Ys()), (CoroutineContext) null, (040F) null, new 13bQ(aj0S142S1200000_28_I1.s0, (03z4) null), 3);
                return;
            }
        } catch (Exception unused) {
        }
        02LM r02 = 04tK.LIZ((MyMomentsMainElementsAssem) aj0S142S1200000_28_I1.l1);
        if (r02 != null) {
            05XK r1 = new 05XK(r02);
            r1.LJIIJJI(2131823370);
            r1.LJIILIIL();
        }
        ((MyMomentsMainElementsAssem) aj0S142S1200000_28_I1.l1).gt();
        ((MyMomentsMainElementsAssem) aj0S142S1200000_28_I1.l1).ft(false);
    }

    public static final void LIZ$4(Aj0S142S1200000_28_I1 aj0S142S1200000_28_I1, View view) {
        0Rvn r1;
        String initialEnterFrom;
        String initialEnterMethod;
        DistanceInfo distanceInfo;
        Context context = ((PoiDetailHotelHeaderAssem) aj0S142S1200000_28_I1.l1).getContext();
        PoiDetailHotelHeaderAssem poiDetailHotelHeaderAssem = (PoiDetailHotelHeaderAssem) aj0S142S1200000_28_I1.l1;
        C11FD.LIZIZ(context, poiDetailHotelHeaderAssem, (PoiListApi.PoiDetailResponse) aj0S142S1200000_28_I1.l2, null, aj0S142S1200000_28_I1.s0, "poi_header", poiDetailHotelHeaderAssem.Yt(), null);
        String initialPoiFromGroupId = null;
        try {
            r1 = ((InterfaceC11787113h) 0Kz7.LIZIZ((PoiDetailHotelHeaderAssem) aj0S142S1200000_28_I1.l1, 02zz.LIZ(InterfaceC11787113h.class), (String) null)).tE();
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        0Rvn r12 = r1;
        String str = aj0S142S1200000_28_I1.s0;
        if (str == null) {
            str = "";
        }
        PoiListApi.PoiDetailResponse poiDetailResponse = (PoiListApi.PoiDetailResponse) aj0S142S1200000_28_I1.l2;
        String collectInfo = poiDetailResponse != null ? poiDetailResponse.getCollectInfo() : null;
        C115X c115x = ((PoiDetailHotelHeaderAssem) aj0S142S1200000_28_I1.l1).St().LLJJIJIIJIL;
        String str2 = c115x != null ? c115x.LLJJIJI : null;
        C115X c115x2 = ((PoiDetailHotelHeaderAssem) aj0S142S1200000_28_I1.l1).St().LLJJIJIIJIL;
        String str3 = c115x2 != null ? c115x2.LL : null;
        PoiListApi.PoiDetailResponse poiDetailResponse2 = (PoiListApi.PoiDetailResponse) aj0S142S1200000_28_I1.l2;
        Integer numValueOf = (poiDetailResponse2 == null || (distanceInfo = poiDetailResponse2.getDistanceInfo()) == null) ? null : Integer.valueOf(distanceInfo.distanceType);
        PoiListApi.PoiDetailResponse poiDetailResponse3 = (PoiListApi.PoiDetailResponse) aj0S142S1200000_28_I1.l2;
        Integer userLocation = poiDetailResponse3 != null ? poiDetailResponse3.getUserLocation() : null;
        if (r12 != null) {
            initialEnterFrom = r12.getInitialEnterFrom();
            initialEnterMethod = r12.getInitialEnterMethod();
            initialPoiFromGroupId = r12.getInitialPoiFromGroupId();
        } else {
            initialEnterFrom = null;
            initialEnterMethod = null;
        }
        0Kds.LJJIJIL(str, collectInfo, str2, str3, numValueOf, userLocation, "click_button", initialEnterFrom, initialEnterMethod, initialPoiFromGroupId, 04nN.LJIIL((PoiDetailHotelHeaderAssem) aj0S142S1200000_28_I1.l1), ((PoiDetailHotelHeaderAssem) aj0S142S1200000_28_I1.l1).Yt());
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
            default:
                super.LIZ(view);
                break;
        }
    }
}
