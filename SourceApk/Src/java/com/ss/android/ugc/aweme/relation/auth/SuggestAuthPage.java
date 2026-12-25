package com.ss.android.ugc.aweme.relation.auth;

import X.02zH;
import X.030D;
import X.030F;
import X.031L;
import X.03M1;
import X.03SW;
import X.03j7;
import X.040A;
import X.040F;
import X.047M;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05w0;
import X.060E;
import X.063X;
import X.063x;
import X.063z;
import X.07cC;
import X.08hw;
import X.0961;
import X.09QC;
import X.09SS;
import X.0AM2;
import X.0E6e;
import X.0K7N;
import X.1AVD;
import X.1LZg;
import X.1LvX;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C1I6M;
import X.C1I6P;
import X.C285571Hhn;
import X.C77580BWm;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import rvo.Aj0S482S0200000_35_I1;

@1AVD(attachActivity = SuggestAuthHostActivity.class)
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class SuggestAuthPage extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpHELIOSJS4nISoiZy4mPC1iGjo0LyA/PQ4mPC0cKCg2";
    public SmartImageView LLJJJJ;
    public LinearLayout LLJJJJJIL;
    public 07cC LLJJJJLIIL;
    public FrameLayout LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public 031L LLJLILLLLZIIL;
    public TuxNavBar LLJLL;
    public 0AM2 LLJLLIL = 0AM2.CONTACT;
    public final 02zH LLJLLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS222S0000000_35_I1.get$arr$(82), "enter_method", String.class);
    public final 02zH LLJZ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS222S0000000_35_I1.get$arr$(81), "enter_from", String.class);
    public final 02zH LLJZIJLIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS222S0000000_35_I1.get$arr$(83), "enter_position", String.class);
    public final 02zH LLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS222S0000000_35_I1.get$arr$(84), "scene_type", String.class);

    /* JADX WARN: Multi-variable type inference failed */
    public final void RY() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i;
        int iMin;
        031L r3 = SY();
        ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || (i = (getResources().getDisplayMetrics().widthPixels - marginLayoutParams.leftMargin) - marginLayoutParams.rightMargin) <= 0 || marginLayoutParams.width == (iMin = Math.min(i, 05Bb.LIZJ(04BV.LIZIZ(400))))) {
            return;
        }
        marginLayoutParams.width = iMin;
        C128000fM.M6(r3, marginLayoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 031L SY() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131363911) : null;
            this.LLJLILLLLZIIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final FrameLayout VY() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131364237) : null;
            this.LLJJL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SmartImageView XY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131364369) : null;
            this.LLJJJJ = (SmartImageView) viewFindViewById;
        }
        return (SmartImageView) viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView ZY() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365155) : null;
            this.LLJLIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 07cC bZ() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383258) : null;
            this.LLJJJJLIIL = (07cC) viewFindViewById;
        }
        return (07cC) viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView dZ() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131396581) : null;
            this.LLJJLIIIJLLLLLLLZ = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView gZ() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131396725) : null;
            this.LLJL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final String getEnterFrom() {
        return (String) this.LLJZ.getValue();
    }

    public final String getEnterMethod() {
        return (String) this.LLJLLL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void iZ(boolean z) {
        if (z) {
            C02LM activity = getActivity();
            if (activity != null) {
                activity.finish();
            }
            int i = C1I6P.LIZ[this.LLJLLIL.ordinal()];
            if (i != 1) {
                if (i == 2) {
                    SmartRouter.buildRoute(getContext(), "//friends/facebook").open();
                }
            } else {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), "//friends/contact");
                smartRouteBuildRoute.withParam("scene_type", (String) this.LLL.getValue());
                smartRouteBuildRoute.withParam("enter_from", getEnterFrom());
                smartRouteBuildRoute.withParam("enter_method", getEnterMethod());
                smartRouteBuildRoute.open();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void jZ() {
        View viewFindViewById;
        Context context = getContext();
        if (context != null && 060E.LJIIIIZZ(context) <= 05Bb.LIZJ(04BV.LIZIZ(640))) {
            0E6e.LIZJ(05Bb.LIZJ(04BV.LIZIZ(196)), XY());
            View view = this.LLJJJJJIL;
            if (view == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131368823) : null;
                this.LLJJJJJIL = (LinearLayout) viewFindViewById;
                view = viewFindViewById;
            }
            0E6e.LIZIZ(view, 0, 05Bb.LIZJ(04BV.LIZIZ(142)), 0, 0);
            0E6e.LIZJ(05Bb.LIZJ(04BV.LIZIZ(108)), bZ());
            0E6e.LIZLLL(05Bb.LIZJ(04BV.LIZIZ(108)), bZ());
            0E6e.LIZJ(05Bb.LIZJ(04BV.LIZIZ(108)), VY());
            0E6e.LIZLLL(05Bb.LIZJ(04BV.LIZIZ(108)), VY());
            bZ().setBorderWidthPx(05Bb.LIZJ(04BV.LIZIZ(6)));
            0E6e.LIZJ(05Bb.LIZJ(04BV.LIZIZ(39)), dZ());
            0E6e.LIZLLL(05Bb.LIZJ(04BV.LIZIZ(39)), dZ());
            dZ().setIconHeight(05Bb.LIZJ(04BV.LIZIZ(21)));
            dZ().setIconWidth(05Bb.LIZJ(04BV.LIZIZ(21)));
            0E6e.LIZIZ(dZ(), 0, 0, 05Bb.LIZJ(04BV.LIZIZ(3)), 05Bb.LIZJ(04BV.LIZIZ(3)));
            0E6e.LIZIZ(gZ(), 05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(24)), 0);
            0E6e.LIZIZ(ZY(), 05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(24)), 0);
            0E6e.LIZIZ(SY(), 05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(24)), 0);
        } else {
            0E6e.LIZJ(05Bb.LIZJ(04BV.LIZIZ(276)), XY());
            View view3 = this.LLJJJJJIL;
            if (view3 == null) {
                View view4 = getView();
                viewFindViewById = view4 != null ? view4.findViewById(2131368823) : null;
                this.LLJJJJJIL = (LinearLayout) viewFindViewById;
                view3 = viewFindViewById;
            }
            0E6e.LIZIZ(view3, 0, 05Bb.LIZJ(04BV.LIZIZ(208)), 0, 0);
            0E6e.LIZJ(05Bb.LIZJ(04BV.LIZIZ(136)), VY());
            0E6e.LIZLLL(05Bb.LIZJ(04BV.LIZIZ(136)), VY());
            0E6e.LIZJ(05Bb.LIZJ(04BV.LIZIZ(136)), bZ());
            0E6e.LIZLLL(05Bb.LIZJ(04BV.LIZIZ(136)), bZ());
            bZ().setBorderWidthPx(05Bb.LIZJ(04BV.LIZIZ(8)));
            0E6e.LIZJ(05Bb.LIZJ(04BV.LIZIZ(49)), dZ());
            0E6e.LIZLLL(05Bb.LIZJ(04BV.LIZIZ(49)), dZ());
            dZ().setIconHeight(05Bb.LIZJ(04BV.LIZIZ(27)));
            dZ().setIconWidth(05Bb.LIZJ(04BV.LIZIZ(27)));
            0E6e.LIZIZ(dZ(), 0, 0, 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)));
            0E6e.LIZIZ(gZ(), 05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(18)), 05Bb.LIZJ(04BV.LIZIZ(32)), 0);
            0E6e.LIZIZ(ZY(), 05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(32)), 0);
            0E6e.LIZIZ(SY(), 05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(32)), 0);
        }
        TuxIconView tuxIconViewDZ = dZ();
        08hw r3 = new 08hw();
        r3.LIZIZ = 2131100569;
        Context context2 = getContext();
        r3.LIZJ = Float.valueOf(04BV.LIZIZ((context2 == null || 060E.LJIIIIZZ(context2) > 05Bb.LIZJ(04BV.LIZIZ(640))) ? 16 : 12));
        Context context3 = getContext();
        r3.LIZLLL = Integer.valueOf(05Bb.LIZJ((context3 == null || 060E.LJIIIIZZ(context3) > 05Bb.LIZJ(04BV.LIZIZ(640))) ? 04BV.LIZIZ(5) : 04BV.LIZIZ(4)));
        r3.LJFF = 2131100590;
        tuxIconViewDZ.setBackground(r3.LIZ(tuxIconViewDZ.getContext()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onConfigurationChanged(Configuration configuration) {
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        if (getView() == null) {
            return;
        }
        jZ();
        RY();
    }

    public final void onCreate(Bundle bundle) {
        MY(new AwS549S0100000_28_I1(this, 504));
        super.onCreate(bundle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131562111, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        jZ();
        View viewFindViewById = this.LLJLL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131383294) : null;
            this.LLJLL = (TuxNavBar) viewFindViewById;
        }
        C77580BWm c77580BWm = new C77580BWm();
        0K7N r4 = new 0K7N();
        r4.LIZLLL();
        r4.LIZJ = 2130772948;
        r4.LIZLLL = true;
        r4.LJIIIIZZ = getString(2131823672);
        r4.LIZJ(new AwS525S0100000_35_I1(this, 12));
        c77580BWm.LJ(r4);
        ((TuxNavBar) viewFindViewById).setNavActions(c77580BWm);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C285571Hhn(this, null), 3);
        07cC r5 = bZ();
        r5.setBorderAttrRes(2131100590);
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser != null) {
            UrlModel avatar300 = curUser.getAvatar300();
            if (avatar300 == null && (avatar300 = curUser.getAvatarMedium()) == null && (avatar300 = curUser.getAvatar168()) == null) {
                avatar300 = curUser.getAvatarThumb();
            }
            0961 r42 = 09SS.LJII(09QC.LIZ(avatar300));
            r42.LJJIFFI(r5);
            r42.LIZLLL("[ffp]");
            C128000fM.c3(r42);
        }
        TuxTextView tuxTextViewGZ = gZ();
        String string2 = getString(2131841952);
        int i = C1I6P.LIZ[this.LLJLLIL.ordinal()];
        if (i == 1) {
            string = getString(2131841950);
            numLIZJ = 04Ct.LIZJ(2131100342, tuxTextViewGZ.getContext());
        } else if (i != 2) {
            numLIZJ = null;
            string = "";
        } else {
            string = getString(2131841951);
            numLIZJ = 04Ct.LIZJ(2131100343, tuxTextViewGZ.getContext());
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(C128000fM.k4(string2, Arrays.copyOf(new Object[]{string}, 1)));
        int iLJJJJI = c0.LJJJJI(spannableStringBuilder, string, 0, false, 6);
        int length = string.length() + iLJJJJI;
        if (iLJJJJI != -1 && iLJJJJI <= length) {
            try {
                spannableStringBuilder.setSpan(numLIZJ != null ? new ForegroundColorSpan(numLIZJ.intValue()) : null, iLJJJJI, length, 33);
            } catch (Throwable unused) {
            }
        }
        tuxTextViewGZ.setTuxFont(13);
        tuxTextViewGZ.setTextColorRes(2131100663);
        tuxTextViewGZ.setText(spannableStringBuilder);
        TuxTextView tuxTextViewZY = ZY();
        tuxTextViewZY.setTuxFont(101);
        tuxTextViewZY.setTextColorRes(2131100665);
        tuxTextViewZY.setText(tuxTextViewZY.getContext().getString(2131841949));
        031L r43 = SY();
        int i2 = C1I6P.LIZ[this.LLJLLIL.ordinal()];
        if (i2 == 1) {
            r43.setButtonStartIcon(2130774687);
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100342;
            r43.setBackground(r1.LIZ(r43.getContext()));
        } else if (i2 == 2) {
            r43.setButtonStartIcon(2130774011);
            08hw r12 = new 08hw();
            r12.LIZIZ = 2131100343;
            r43.setBackground(r12.LIZ(r43.getContext()));
        }
        C128000fM.L7(new Aj0S482S0200000_35_I1(this, r43, 1), r43);
        RY();
        String enterFrom = getEnterFrom();
        String enterMethod = getEnterMethod();
        0AM2 r52 = this.LLJLLIL;
        063X r44 = new 063X();
        063z r13 = 063x.LIZ;
        r44.LJI("enter_from", enterFrom, r13);
        r44.LJI("enter_method", enterMethod, r13);
        r44.LJI("platform", r52 != null ? r52.getString() : null, r13);
        047M.LJIIZILJ("show_auth_page", r44.LIZ);
        if (Intrinsics.LJI(getEnterMethod(), "inbox_add_phone_banner")) {
            return;
        }
        0AM2 r3 = this.LLJLLIL;
        Context contextRequireContext = requireContext();
        String enterFrom2 = getEnterFrom();
        if (enterFrom2 == null) {
            enterFrom2 = "";
        }
        String enterMethod2 = getEnterMethod();
        1LZg.LIZ(r3, contextRequireContext, new 1LvX(enterFrom2, enterMethod2 != null ? enterMethod2 : "", (String) null, (String) null, 28), new C1I6M(this));
    }
}
