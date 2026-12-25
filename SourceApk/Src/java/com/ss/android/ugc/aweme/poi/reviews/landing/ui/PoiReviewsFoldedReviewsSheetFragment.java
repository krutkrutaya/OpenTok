package com.ss.android.ugc.aweme.poi.reviews.landing.ui;

import X.00IB;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.032S;
import X.039j;
import X.03US;
import X.03cw;
import X.03j7;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05hh;
import X.05w0;
import X.06D5;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07QX;
import X.09MF;
import X.09hP;
import X.0BWm;
import X.0CRS;
import X.0DyJ;
import X.0FJZ;
import X.0JdD;
import X.0K5o;
import X.0K7N;
import X.0RtW;
import X.0Rwn;
import X.AnonymousClass1126;
import X.C1310811ha;
import X.C1310911hb;
import X.InterfaceC47130Nqr;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.poi.BasePage;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsFoldedReviewCell;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsFoldedReviewsSheetViewModel;
import com.ss.android.ugc.aweme.poi.reviews.refactorv1.cell.RefactorTTReviewCell;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewsFoldedReviewsSheetFragment extends BasePage implements InterfaceC47130Nqr, PoiReviewsFoldedReviewCell.PoiReviewCellVAbility {
    public static final C1310811ha LLLFZ;
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEhLTMlLDggZiktJys6HELIOSJiJiPCZ9GColGyolISA7Ogk8JCEpLR02PiwpPjwAICApPQkhKSIhLCEn";
    public final AssemVMLazy LLJJJJJIL;
    public 032S LLJJJJLIIL;
    public 05hh LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public PoiReviewsApi.PoiReviewsFoldedReviewsResponse LLLFFI;

    static {
        02zt r4 = new 02zt(PoiReviewsFoldedReviewsSheetFragment.class, "sheetVM", "getSheetVM()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsFoldedReviewsSheetViewModel;", 0);
        02zz.LIZ.getClass();
        LLLI = new 02zm[]{r4};
        LLLFZ = new C1310811ha();
    }

    public PoiReviewsFoldedReviewsSheetFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(PoiReviewsFoldedReviewsSheetViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJJIL = assemVMLazy;
        this.LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(271), "reviews_poi_id", String.class);
        this.LLJL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(272), "reviews_review_id", String.class);
        this.LLJLIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(273), "reviews_user_id", String.class);
        this.LLJLILLLLZIIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(274), "reviews_user_name", String.class);
        this.LLJLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(263), "reviews_extra_info", String.class);
        this.LLJLLIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(268), "reviews_landing_params", String.class);
        this.LLJLLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(270), "reviews_operation_enter_from", String.class);
        this.LLJZ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(269), "reviews_log_id", String.class);
        this.LLJZIJLIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(264), "reviews_from_group_id", String.class);
        this.LLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(267), "is_top", Boolean.class);
        this.LLLF = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(265), "reviews_from_review", PoiReviewsApi.PoiReviewModel.class);
        this.LLLFF = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(266), "reviews_from_review_order", Integer.class);
    }

    @Override // com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsFoldedReviewCell.PoiReviewCellVAbility
    public final 0RtW A3() {
        return VY();
    }

    @Override // com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsFoldedReviewCell.PoiReviewCellVAbility
    public final C1310911hb LLZ() {
        return new C1310911hb(false);
    }

    public final PoiReviewsApi.PoiReviewModel SY() {
        return (PoiReviewsApi.PoiReviewModel) this.LLLF.getValue();
    }

    public final PoiReviewsFoldedReviewsSheetViewModel VY() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLLI;
        return (PoiReviewsFoldedReviewsSheetViewModel) assemVMLazy.LIZ();
    }

    public final String XY() {
        return (String) this.LLJLIL.getValue();
    }

    @Override // X.InterfaceC47130Nqr
    public final 0BWm gf() {
        String string;
        String string2;
        0BWm r4 = new 0BWm();
        0K5o r6 = new 0K5o();
        String strK4 = "";
        if (Intrinsics.LJI(03j7.LJFF().getCurUserId(), XY())) {
            Context context = getContext();
            if (context != null && (string2 = context.getString(2131850476)) != null) {
                strK4 = string2;
            }
        } else {
            Context context2 = getContext();
            if (context2 != null && (string = context2.getString(2131850475)) != null) {
                strK4 = string;
            }
            strK4 = 00fM.k4(strK4, Arrays.copyOf(new Object[]{this.LLJLILLLLZIIL.getValue()}, 1));
        }
        r6.LIZJ = strK4;
        r4.LIZJ = r6;
        r4.LIZLLL = true;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS518S0100000_28_I1(this, 1020));
        r4.LIZIZ(new 0FJZ[]{r2});
        return r4;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564857, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        String string;
        PoiReviewsApi.PoiReviewContentModel content;
        String str;
        Integer source;
        PoiReviewsApi.PoiReviewContentModel content2;
        List list;
        PoiReviewsApi.PoiReviewStatisticsModel statistics;
        Long l;
        PoiReviewsApi.PoiReviewContentModel content3;
        PoiReviewsApi.PoiReviewContentModel content4;
        super.onDestroy();
        String strValueOf = String.valueOf(this.LLJL.getValue());
        String strValueOf2 = String.valueOf(XY());
        String strValueOf3 = String.valueOf(this.LLJJLIIIJLLLLLLLZ.getValue());
        PoiReviewsApi.PoiReviewsFoldedReviewsResponse poiReviewsFoldedReviewsResponse = this.LLLFFI;
        String str2 = poiReviewsFoldedReviewsResponse != null ? poiReviewsFoldedReviewsResponse.collectInfo : null;
        if (str2 == null) {
            str2 = "";
        }
        PoiReviewsApi.PoiReviewModel poiReviewModelSY = SY();
        Double d = (poiReviewModelSY == null || (content4 = poiReviewModelSY.getContent()) == null) ? null : content4.rating;
        PoiReviewsApi.PoiReviewModel poiReviewModelSY2 = SY();
        String str3 = (poiReviewModelSY2 == null || (content3 = poiReviewModelSY2.getContent()) == null) ? null : content3.text;
        int iIntValue = 0;
        int i = ((str3 == null || str3.length() == 0) ? 1 : 0) ^ 1;
        Object value = this.LLLFF.getValue();
        PoiReviewsApi.PoiReviewModel poiReviewModelSY3 = SY();
        Integer numValueOf = (poiReviewModelSY3 == null || (statistics = poiReviewModelSY3.getStatistics()) == null || (l = statistics.likeCount) == null) ? null : Integer.valueOf((int) l.longValue());
        PoiReviewsApi.PoiReviewModel poiReviewModelSY4 = SY();
        int size = (poiReviewModelSY4 == null || (content2 = poiReviewModelSY4.getContent()) == null || (list = content2.images) == null) ? 0 : list.size();
        boolean zLJI = Intrinsics.LJI(this.LLL.getValue(), Boolean.TRUE);
        PoiReviewsApi.PoiReviewModel poiReviewModelSY5 = SY();
        if (poiReviewModelSY5 != null && (source = poiReviewModelSY5.getSource()) != null) {
            iIntValue = source.intValue();
        }
        PoiReviewsApi.PoiReviewModel poiReviewModelSY6 = SY();
        Integer numValueOf2 = (poiReviewModelSY6 == null || (content = poiReviewModelSY6.getContent()) == null || (str = content.text) == null) ? null : Integer.valueOf(str.length());
        03cw r0 = 04aU.LJFF(this, (String) null);
        PageFinder pageFinderVia = PageFinder.via(this);
        Integer numValueOf3 = Integer.valueOf(zLJI ? 1 : 0);
        Integer numValueOf4 = Integer.valueOf(i);
        Integer numValueOf5 = Integer.valueOf(size);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r0);
        linkedHashMap.put("enter_from", "poi_reviews");
        if (numValueOf3 == null || (string = numValueOf3.toString()) == null) {
            string = "";
        }
        linkedHashMap.put("is_top", string);
        linkedHashMap.put("review_id", strValueOf);
        linkedHashMap.put("source", String.valueOf(iIntValue));
        linkedHashMap.put("author_id", strValueOf2);
        linkedHashMap.put("poi_id", strValueOf3);
        09hP.LIZ(str2, linkedHashMap);
        linkedHashMap.put("rating", String.valueOf(d));
        linkedHashMap.put("has_text", String.valueOf(numValueOf4));
        linkedHashMap.put("order", String.valueOf(value));
        linkedHashMap.put("like_cnt", String.valueOf(numValueOf));
        linkedHashMap.put("image_cnt", String.valueOf(numValueOf5));
        linkedHashMap.put("char_len", String.valueOf(numValueOf2));
        linkedHashMap.put("exit_type", "click");
        0CRS.LJ("ttls_reviews_folding_panel_exit", linkedHashMap, new 0DyJ(pageFinderVia));
    }

    public final void onViewCreated(View view, Bundle bundle) {
        09MF<07QX> state;
        super.onViewCreated(view, bundle);
        VY();
        this.LLJJLIIIJLLLLLLLZ.getValue();
        VY();
        this.LLJL.getValue();
        VY();
        XY();
        VY();
        this.LLJLILLLLZIIL.getValue();
        VY().LL = (String) this.LLJLL.getValue();
        VY().LLJJIJI = (String) this.LLJLLIL.getValue();
        VY().LLJJIJIIJIL = (String) this.LLJLLL.getValue();
        VY().LLJJIJIL = (String) this.LLJZ.getValue();
        VY().LLJJJ = (String) this.LLJZIJLIL.getValue();
        VY().LLJJJJJIL = Intrinsics.LJI(this.LLL.getValue(), Boolean.TRUE);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, PoiReviewsFoldedReviewCell.PoiReviewCellVAbility.class, (String) null, (LifecycleOwner) null);
        }
        this.LLJJJJLIIL = view.findViewById(2131390011);
        this.LLJJL = view.findViewById(2131393931);
        032S r4 = this.LLJJJJLIIL;
        if (r4 != null) {
            r4.setLifecycleOwner(this);
            if (0Rwn.LIZIZ(RefactorTTReviewCell.class)) {
                r4.LJIL(new Class[]{RefactorTTReviewCell.class});
            } else {
                r4.LJIL(new Class[]{PoiReviewsFoldedReviewCell.class});
            }
            r4.setOrientation(1);
            r4.setItemAnimator((00IB) null);
        }
        VY().Ka3(String.valueOf(this.LLJJLIIIJLLLLLLLZ.getValue()), String.valueOf(XY()));
        AssemViewModel.asyncSubscribe$default(VY(), new 03US() { // from class: X.11eW
            public final Object get(Object obj) {
                return ((C11N5) obj).LL;
            }

            public final void set(Object obj, Object obj2) {
                ((C11N5) obj).LL = (07Pa) obj2;
            }
        }, this, (06D5) null, new AwS549S0100000_28_I1(this, 420), new AwS518S0100000_28_I1(this, 1021), new AwS549S0100000_28_I1(this, 421), 4, (Object) null);
        PoiReviewsFoldedReviewsSheetViewModel poiReviewsFoldedReviewsSheetViewModelVY = VY();
        032S r0 = this.LLJJJJLIIL;
        if (r0 == null || (state = r0.getState()) == null) {
            return;
        }
        poiReviewsFoldedReviewsSheetViewModelVY.LLJJJJLIIL = state;
    }
}
