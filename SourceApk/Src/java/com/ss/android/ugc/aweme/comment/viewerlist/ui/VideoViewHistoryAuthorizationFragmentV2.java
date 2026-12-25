package com.ss.android.ugc.aweme.comment.viewerlist.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.031L;
import X.03A0;
import X.047M;
import X.059S;
import X.080l;
import X.0BWm;
import X.0ByI;
import X.0FJZ;
import X.0K7N;
import X.0Nqr;
import X.0fgK;
import X.1Imd;
import X.C05w0;
import X.C063X;
import X.C345907Az;
import X.InterfaceC0727063x;
import Y.ACListenerS66S0110000_37_I1;
import Y.AObserverS203S0100000_37_I1;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.comment.viewerlist.ui.VideoViewHistoryAuthorizationFragmentV2;
import com.ss.android.ugc.aweme.comment.viewerlist.viewmodel.VideoViewAuthorizationViewModel;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class VideoViewHistoryAuthorizationFragmentV2 extends Fragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2JjFiPyY2PyA+JSYgPGHELIOSs5IGEFISEpJhk6LTIEIDwnJzc1CDonICo+IDUyPCwjJwkhKSIhLCEnHnc=";
    public 031L LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public 03A0 LLJJJJ;
    public boolean LLJJL;
    public String LLJL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 281));
    public String LLJJJJLIIL = "";
    public Boolean LLJJLIIIJLLLLLLLZ = Boolean.FALSE;
    public boolean LLJLIL = true;

    public final 031L LY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365981) : null;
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

    public final String OY() {
        return 080l.LJJIFFI(((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(this.LLJL)) ? "story" : "post";
    }

    public final 03A0 QY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131402058) : null;
            this.LLJJJJ = (03A0) viewFindViewById;
        }
        return (03A0) viewFindViewById;
    }

    public final VideoViewAuthorizationViewModel RY() {
        return (VideoViewAuthorizationViewModel) this.LLJJJJJIL.getValue();
    }

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS527S0100000_37_I1(this, 280));
        r4.LIZIZ(new 0FJZ[]{r2});
        return r4;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        RY().LL.observe(this, new AObserverS203S0100000_37_I1(this, 15));
        Bundle arguments = getArguments();
        this.LLJJJJLIIL = arguments != null ? arguments.getString("page_type", "") : null;
        Bundle arguments2 = getArguments();
        this.LLJJLIIIJLLLLLLLZ = arguments2 != null ? Boolean.valueOf(arguments2.getBoolean("is_auto_pop", false)) : null;
        Bundle arguments3 = getArguments();
        this.LLJL = arguments3 != null ? arguments3.getString("aid", "") : null;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559257, layoutInflater, viewGroup, false);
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
    }

    public final void onViewCreated(View view, Bundle bundle) {
        boolean z;
        View viewFindViewById;
        super.onViewCreated(view, bundle);
        0ByI.LJJIL("video_views_pop_up_show", this.LLJJJJLIIL, Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, Boolean.TRUE) ? "auto_scene" : "click_bar", (String) null, (String) null, OY(), "one_button", (String) null, (Map) null, 408);
        if (RY().La3()) {
            View viewFindViewById2 = this.LLJJIJI;
            if (viewFindViewById2 == null) {
                View view2 = getView();
                viewFindViewById2 = view2 != null ? view2.findViewById(2131400251) : null;
                this.LLJJIJI = (TuxTextView) viewFindViewById2;
            }
            ((TextView) viewFindViewById2).setText(getString(2131839779));
            View viewFindViewById3 = this.LLJJIJIIJIL;
            if (viewFindViewById3 == null) {
                View view3 = getView();
                viewFindViewById3 = view3 != null ? view3.findViewById(2131402059) : null;
                this.LLJJIJIIJIL = (TuxTextView) viewFindViewById3;
            }
            ((TextView) viewFindViewById3).setText(getString(2131839795));
        }
        boolean zLIZIZ = ComplianceServiceProvider.LJJ().LIZIZ();
        if (Intrinsics.LJI(this.LLJJJJLIIL, "personal_homepage")) {
            if (RY().La3()) {
                MY().setText(2131839787);
                NY().setText(2131839776);
            }
        } else if (RY().La3()) {
            TuxTextView tuxTextViewMY = MY();
            if (tuxTextViewMY != null) {
                tuxTextViewMY.setText(2131839776);
            }
            TuxTextView tuxTextViewNY = NY();
            if (tuxTextViewNY != null) {
                tuxTextViewNY.setText(2131839777);
            }
        } else if (zLIZIZ) {
            TuxTextView tuxTextViewMY2 = MY();
            if (tuxTextViewMY2 != null) {
                tuxTextViewMY2.setText(2131839761);
            }
            TuxTextView tuxTextViewNY2 = NY();
            if (tuxTextViewNY2 != null) {
                tuxTextViewNY2.setText(2131839762);
            }
        } else {
            TuxTextView tuxTextViewMY3 = MY();
            if (tuxTextViewMY3 != null) {
                tuxTextViewMY3.setText(2131848204);
            }
            TuxTextView tuxTextViewNY3 = NY();
            if (tuxTextViewNY3 != null) {
                tuxTextViewNY3.setText(2131848205);
            }
        }
        if (Intrinsics.LJI(this.LLJJJJLIIL, "personal_homepage") || RY().La3() || !zLIZIZ) {
            z = false;
            View viewFindViewById4 = this.LLJJJIL;
            if (viewFindViewById4 == null) {
                View view4 = getView();
                viewFindViewById4 = view4 != null ? view4.findViewById(2131370067) : null;
                this.LLJJJIL = (TuxTextView) viewFindViewById4;
            }
            ((TextView) viewFindViewById4).setText(RY().La3() ? getString(2131839778) : new SpannableStringBuilder(getString(2131848206, new Object[]{getString(2131848207)})));
            View view5 = this.LLJJJIL;
            if (view5 == null) {
                View view6 = getView();
                viewFindViewById = view6 != null ? view6.findViewById(2131370067) : null;
                this.LLJJJIL = (TuxTextView) viewFindViewById;
                view5 = viewFindViewById;
            }
            ((TextView) view5).setMovementMethod(new 0fgK());
        } else {
            z = true;
            View viewFindViewById5 = view.findViewById(2131370731);
            if (viewFindViewById5 != null) {
                int visibility = viewFindViewById5.getVisibility();
                viewFindViewById5.setVisibility(8);
                059S.LIZIZ(visibility, 8, viewFindViewById5);
            }
            View viewFindViewById6 = this.LLJJIJI;
            if (viewFindViewById6 == null) {
                View view7 = getView();
                viewFindViewById6 = view7 != null ? view7.findViewById(2131400251) : null;
                this.LLJJIJI = (TuxTextView) viewFindViewById6;
            }
            TextView textView = (TextView) viewFindViewById6;
            if (textView != null) {
                textView.setText(2131839763);
            }
            View view8 = this.LLJJIJIIJIL;
            if (view8 == null) {
                View view9 = getView();
                viewFindViewById = view9 != null ? view9.findViewById(2131402059) : null;
                this.LLJJIJIIJIL = (TuxTextView) viewFindViewById;
                view8 = viewFindViewById;
            }
            TextView textView2 = (TextView) view8;
            if (textView2 != null) {
                textView2.setText(2131839795);
            }
        }
        00fM.G7(QY(), new CompoundButton.OnCheckedChangeListener() { // from class: X.1NAr
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                this.LL.LLJLIL = z2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("check status changed ");
                sbLIZ.append(z2);
                02y4.LIZIZ(sbLIZ);
                VideoViewHistoryAuthorizationFragmentV2 videoViewHistoryAuthorizationFragmentV2 = this.LL;
                0ByI.LJJIL("video_views_pop_up_click", videoViewHistoryAuthorizationFragmentV2.LLJJJJLIIL, Intrinsics.LJI(videoViewHistoryAuthorizationFragmentV2.LLJJLIIIJLLLLLLLZ, Boolean.TRUE) ? "auto_scene" : "click_bar", "toggle", "0", this.LL.OY(), "one_button", (String) null, (Map) null, 384);
            }
        });
        if (RY().La3()) {
            C063X c063x = new C063X();
            c063x.LJI("enter_from", Intrinsics.LJI(this.LLJJJJLIIL, "personal_homepage") ? "video_views_page_self" : "video_views_page_others", InterfaceC0727063x.LIZ);
            047M.LJIIZILJ("load_viewers_permission", c063x.LIZ);
        }
        00fM.d9(LY(), new ACListenerS66S0110000_37_I1(this, z, 2));
        02LM activity = getActivity();
        if (activity != null) {
            activity.hashCode();
        }
        C345907Az.LIZ(new 1Imd(1));
    }
}
