package com.ss.android.ugc.aweme.comment.viewerlist.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.031L;
import X.047M;
import X.059S;
import X.080l;
import X.0BWm;
import X.0ByI;
import X.0FJZ;
import X.0K7N;
import X.0Nqr;
import X.1Imd;
import X.C05w0;
import X.C063X;
import X.C345907Az;
import X.InterfaceC0727063x;
import Y.ACListenerS66S0110000_37_I1;
import Y.AObserverS203S0100000_37_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.comment.viewerlist.viewmodel.VideoViewAuthorizationViewModel;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class VideoViewHistoryAuthorizationFragment extends Fragment implements 0Nqr {
    public static final 02zH<Boolean> LLJLIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(98));
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2JjFiPyY2PyA+JSYgHELIOSPGs5IGEFISEpJhk6LTIEIDwnJzc1CDonICo+IDUyPCwjJwkhKSIhLCEn";
    public 031L LL;
    public TuxIconView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public 031L LLJJJJJIL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 279));
    public String LLJJL = "";
    public Boolean LLJJLIIIJLLLLLLLZ = Boolean.FALSE;
    public String LLJL;

    public final 031L LY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131366049) : null;
            this.LL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final TuxTextView MY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131370064) : null;
            this.LLJJIJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView NY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131370066) : null;
            this.LLJJJ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView OY() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131370067) : null;
            this.LLJJJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final String QY() {
        return 080l.LJJIFFI(((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(this.LLJL)) ? "story" : "post";
    }

    public final TuxTextView RY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131400251) : null;
            this.LLJJJJ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final VideoViewAuthorizationViewModel SY() {
        return (VideoViewAuthorizationViewModel) this.LLJJJJLIIL.getValue();
    }

    public final void VY() {
        0ByI.LJJIL("video_views_pop_up_click", this.LLJJL, Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, Boolean.TRUE) ? "auto_scene" : "click_bar", "close", "0", QY(), "two_button", (String) null, (Map) null, 384);
    }

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS527S0100000_37_I1(this, 278));
        r4.LIZIZ(new 0FJZ[]{r2});
        return r4;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        SY().LL.observe(this, new AObserverS203S0100000_37_I1(this, 14));
        Bundle arguments = getArguments();
        this.LLJJL = arguments != null ? arguments.getString("page_type", "") : null;
        Bundle arguments2 = getArguments();
        this.LLJJLIIIJLLLLLLLZ = arguments2 != null ? Boolean.valueOf(arguments2.getBoolean("is_auto_pop", false)) : null;
        Bundle arguments3 = getArguments();
        this.LLJL = arguments3 != null ? arguments3.getString("aid", "") : null;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559256, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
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
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        String str = this.LLJJL;
        Boolean bool = this.LLJJLIIIJLLLLLLLZ;
        Boolean bool2 = Boolean.TRUE;
        0ByI.LJJIL("video_views_pop_up_show", str, Intrinsics.LJI(bool, bool2) ? "auto_scene" : "click_bar", (String) null, (String) null, QY(), "two_button", (String) null, (Map) null, 408);
        boolean zLIZIZ = ComplianceServiceProvider.LJJ().LIZIZ();
        if (!Intrinsics.LJI(this.LLJJL, "personal_homepage") && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, bool2)) {
            View viewFindViewById = this.LLJJIJI;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131370097) : null;
                this.LLJJIJI = (TuxIconView) viewFindViewById;
            }
            ((TuxIconView) viewFindViewById).setIconRes(2130774675);
            View viewFindViewById2 = this.LLJJIJIIJIL;
            if (viewFindViewById2 == null) {
                View view3 = getView();
                viewFindViewById2 = view3 != null ? view3.findViewById(2131370098) : null;
                this.LLJJIJIIJIL = (TuxIconView) viewFindViewById2;
            }
            ((TuxIconView) viewFindViewById2).setIconRes(2130774000);
            if (SY().La3()) {
                TuxTextView tuxTextViewMY = MY();
                if (tuxTextViewMY != null) {
                    tuxTextViewMY.setText(2131839780);
                }
                TuxTextView tuxTextViewNY = NY();
                if (tuxTextViewNY != null) {
                    tuxTextViewNY.setText(2131839777);
                }
                TuxTextView tuxTextViewOY = OY();
                if (tuxTextViewOY != null) {
                    tuxTextViewOY.setText(2131839778);
                }
                TuxTextView tuxTextViewRY = RY();
                if (tuxTextViewRY != null) {
                    tuxTextViewRY.setText(2131839781);
                }
            } else if (zLIZIZ) {
                View viewFindViewById3 = view.findViewById(2131377448);
                if (viewFindViewById3 != null) {
                    int visibility = viewFindViewById3.getVisibility();
                    viewFindViewById3.setVisibility(8);
                    059S.LIZIZ(visibility, 8, viewFindViewById3);
                }
                TuxTextView tuxTextViewMY2 = MY();
                if (tuxTextViewMY2 != null) {
                    tuxTextViewMY2.setText(2131839761);
                }
                TuxTextView tuxTextViewNY2 = NY();
                if (tuxTextViewNY2 != null) {
                    tuxTextViewNY2.setText(2131839762);
                }
                TuxTextView tuxTextViewRY2 = RY();
                if (tuxTextViewRY2 != null) {
                    tuxTextViewRY2.setText(2131839763);
                }
                View viewFindViewById4 = this.LLJJJJJIL;
                if (viewFindViewById4 == null) {
                    View view4 = getView();
                    viewFindViewById4 = view4 != null ? view4.findViewById(2131365897) : null;
                    this.LLJJJJJIL = (031L) viewFindViewById4;
                }
                TextView textView = (TextView) viewFindViewById4;
                if (textView != null) {
                    textView.setText(2131839764);
                }
            } else {
                TuxTextView tuxTextViewMY3 = MY();
                if (tuxTextViewMY3 != null) {
                    tuxTextViewMY3.setText(2131864614);
                }
                TuxTextView tuxTextViewNY3 = NY();
                if (tuxTextViewNY3 != null) {
                    tuxTextViewNY3.setText(2131864615);
                }
                TuxTextView tuxTextViewOY2 = OY();
                if (tuxTextViewOY2 != null) {
                    tuxTextViewOY2.setText(2131864616);
                }
                TuxTextView tuxTextViewRY3 = RY();
                if (tuxTextViewRY3 != null) {
                    tuxTextViewRY3.setText(2131864618);
                }
            }
        } else if (SY().La3()) {
            MY().setText(2131839787);
            NY().setText(2131839780);
            OY().setText(2131839785);
            RY().setText(2131839786);
        }
        if (SY().La3()) {
            C063X c063x = new C063X();
            c063x.LJI("enter_from", Intrinsics.LJI(this.LLJJL, "personal_homepage") ? "video_views_page_self" : "video_views_page_others", InterfaceC0727063x.LIZ);
            047M.LJIIZILJ("load_viewers_permission", c063x.LIZ);
        }
        boolean z = !Intrinsics.LJI(this.LLJJL, "personal_homepage") && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, bool2) && !SY().La3() && zLIZIZ;
        View view5 = this.LLJJJJJIL;
        if (view5 == null) {
            View view6 = getView();
            View viewFindViewById5 = view6 != null ? view6.findViewById(2131365897) : null;
            this.LLJJJJJIL = (031L) viewFindViewById5;
            view5 = viewFindViewById5;
        }
        00fM.d9((031L) view5, new ACListenerS66S0110000_37_I1(this, z, 0));
        00fM.d9(LY(), new ACListenerS66S0110000_37_I1(this, z, 1));
        02LM activity = getActivity();
        if (activity != null) {
            activity.hashCode();
        }
        C345907Az.LIZ(new 1Imd(1));
    }
}
