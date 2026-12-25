package com.ss.android.ugc.aweme.poi.reviews.landing.ui;

import X.00IE;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.032S;
import X.039j;
import X.039t;
import X.03US;
import X.04aU;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06D5;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0BWm;
import X.0FJZ;
import X.0Fgz;
import X.0JdD;
import X.0K7N;
import X.C11OF;
import X.C1309011hI;
import X.C1311011hc;
import X.InterfaceC47130Nqr;
import Y.AfS137S0100000_28_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.GridLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.BasePage;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsUserLevelRightsCell;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsUserLevelSheetViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewsUserLevelSheetFragment extends BasePage implements InterfaceC47130Nqr {
    public static final C1311011hc LLLII;
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEhLTMlLDggZiktJyHELIOSs6JiJiPCZ9GColGyolISA7OhogLTcALDk2JBYkLConDjctLiI2JjE=";
    public final AssemVMLazy LLJJJJJIL;
    public ViewGroup LLJJJJLIIL;
    public SmartImageView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxIconView LLJLIL;
    public 032S LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public 031L LLJLLIL;
    public GridLayout LLJLLL;
    public ViewGroup LLJZ;
    public 039t LLJZIJLIL;
    public SmartImageView LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public String LLLFZ;
    public boolean LLLI;

    static {
        02zt r4 = new 02zt(PoiReviewsUserLevelSheetFragment.class, "sheetVM", "getSheetVM()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsUserLevelSheetViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIIII = new 02zm[]{r4};
        LLLII = new C1311011hc();
    }

    public PoiReviewsUserLevelSheetFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r15 = 058C.LIZ;
        039j r2 = 02zz.LIZ(PoiReviewsUserLevelSheetViewModel.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r10, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r15, 057X.LJIIL(this, r2), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r10, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJJIL = assemVMLazy;
        this.LLLF = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(278), "reviews_to_user_id", String.class);
        this.LLLFF = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(276), "reviews_poi_id", String.class);
        this.LLLFFI = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(277), "reviews_review_id", String.class);
        this.LLLI = true;
    }

    @Override // X.InterfaceC47130Nqr
    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS518S0100000_28_I1(this, 1022));
        r4.LIZIZ(new 0FJZ[]{r2});
        return r4;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564867, layoutInflater, viewGroup, false);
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
        super.onDestroy();
        if (this.LLLI) {
            C1309011hI.LJJIL("exit", (String) this.LLLFF.getValue(), (String) this.LLLFFI.getValue(), (String) this.LLLF.getValue(), this.LLLFZ, 04aU.LJFF(this, (String) null), PageFinder.via(this));
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJJJLIIL = (ViewGroup) view.findViewById(2131401425);
        this.LLJJL = view.findViewById(2131401430);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131401436);
        this.LLJL = view.findViewById(2131401435);
        this.LLJLIL = view.findViewById(2131401434);
        this.LLJLILLLLZIIL = view.findViewById(2131390247);
        this.LLJLL = view.findViewById(2131401429);
        this.LLJLLIL = view.findViewById(2131367283);
        this.LLJLLL = (GridLayout) view.findViewById(2131390244);
        this.LLJZ = (ViewGroup) view.findViewById(2131401420);
        this.LLJZIJLIL = view.findViewById(2131401347);
        this.LLL = view.findViewById(2131401365);
        032S r3 = this.LLJLILLLLZIIL;
        if (r3 != null) {
            r3.LJIL(new Class[]{PoiReviewsUserLevelRightsCell.class});
            r3.setOrientation(0);
            r3.setOnFlingListener(new 00IE() { // from class: X.11mo
                public final boolean LIZ(int i, int i2) {
                    return true;
                }
            });
        }
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLLIIII;
        PoiReviewsUserLevelSheetViewModel poiReviewsUserLevelSheetViewModel = (PoiReviewsUserLevelSheetViewModel) assemVMLazy.LIZ();
        String strValueOf = String.valueOf(this.LLLF.getValue());
        PoiReviewsApi.LIZ.getClass();
        0Fgz.LIZ(C11OF.LIZ().LIZ(strValueOf)).LJL(new AfS137S0100000_28_I1(poiReviewsUserLevelSheetViewModel, 24));
        AssemViewModel.asyncSubscribe$default(this.LLJJJJJIL.LIZ(), new 03US() { // from class: X.11mm
            public final Object get(Object obj) {
                return ((C1343111mn) obj).LL;
            }

            public final void set(Object obj, Object obj2) {
                ((C1343111mn) obj).LL = (07Pa) obj2;
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, new AwS549S0100000_28_I1(this, 424), 28, (Object) null);
    }
}
