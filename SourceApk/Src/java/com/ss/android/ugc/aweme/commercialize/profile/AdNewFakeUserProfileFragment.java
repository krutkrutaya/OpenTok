package com.ss.android.ugc.aweme.commercialize.profile;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.039B;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03om;
import X.04iJ;
import X.05h4;
import X.05hS;
import X.05w0;
import X.06tx;
import X.08NB;
import X.08cW;
import X.0BRf;
import X.0BWs;
import X.C289421OOu;
import X.C289471OOz;
import X.InterfaceC289451OOx;
import X.InterfaceC58020KGf;
import Y.ACListenerS117S0100000_38_I1;
import android.graphics.Rect;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.arch.widgets.base.WidgetManager;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AdNewFakeUserProfileFragment extends CommonPageFragment implements InterfaceC289451OOx {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiHELIOSBiOT08LiwgLGESLAspPgkyIyAZOiohGDcjLyY/LQM+KCg+LSs4";
    public ConstraintLayout LL;
    public ConstraintLayout LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public ConstraintLayout LLJJJ;
    public 0BWs LLJJJIL;
    public TuxIconView LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 151));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 153));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 154));
    public final 02zH LLJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 149));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 148));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 152));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 147));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 150));
    public Aweme LLJLLL;
    public DataCenter LLJZ;
    public Function0<Unit> LLJZIJLIL;
    public WidgetManager LLL;

    @Override // X.InterfaceC289451OOx
    public final void ES() {
    }

    @Override // X.InterfaceC289451OOx
    public final Fragment Jc() {
        return this;
    }

    @Override // X.InterfaceC289451OOx
    public final void cC(C289471OOz c289471OOz) {
        00fM.L7(new ACListenerS117S0100000_38_I1(c289471OOz, 26), (View) this.LLJLL.getValue());
        this.LLJZIJLIL = c289471OOz;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565123, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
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
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        User author;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        this.LLJLLL = 08cW.LJII(arguments != null ? arguments.getString("aweme_id") : null);
        DataCenter dataCenterKa3 = DataCenter.Ka3(ViewModelProviders.of(this), this);
        this.LLJZ = dataCenterKa3;
        C289421OOu c289421OOu = new C289421OOu();
        new AwS559S0100000_38_I1(this, 32).invoke(((0BRf) c289421OOu).LIZ);
        dataCenterKa3.Oa3(((0BRf) c289421OOu).LIZ, "AD_PROFILE_PARAMS");
        ViewGroup.LayoutParams layoutParams = ((View) this.LLJJL.getValue()).getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.topMargin = 03om.LIZLLL(getContext());
            00fM.n6((ConstraintLayout) this.LLJJL.getValue(), marginLayoutParams);
        }
        Aweme aweme2 = this.LLJLLL;
        if ((aweme2 == null || !05hS.LLJLLL(aweme2)) && ((aweme = this.LLJLLL) == null || !05hS.LLJLL(aweme))) {
            00fM.LJLLJ(8, (ViewGroup) this.LLJLIL.getValue());
        }
        TextView textView = (TextView) this.LLJJLIIIJLLLLLLLZ.getValue();
        Aweme aweme3 = this.LLJLLL;
        textView.setText((aweme3 == null || (author = aweme3.getAuthor()) == null) ? null : author.getNickname());
        ((0BWs) this.LLJLILLLLZIIL.getValue()).LJ(new InterfaceC58020KGf() { // from class: X.1OOv
            @Override // X.InterfaceC58020KGf
            public final void onScroll(int i, int i2) {
                Rect rectLIZ = 0DFy.LIZ((View) this.LL.LLJJL.getValue());
                Rect rectLIZ2 = 0DFy.LIZ((View) this.LL.LLJL.getValue());
                if (rectLIZ.bottom > rectLIZ2.bottom && ((View) this.LL.LLJJLIIIJLLLLLLLZ.getValue()).getAlpha() == 0.0f) {
                    ((View) this.LL.LLJJLIIIJLLLLLLLZ.getValue()).animate().alpha(1.0f).setDuration(350L).start();
                } else {
                    if (rectLIZ.bottom >= rectLIZ2.bottom || ((View) this.LL.LLJJLIIIJLLLLLLLZ.getValue()).getAlpha() != 1.0f) {
                        return;
                    }
                    ((View) this.LL.LLJJLIIIJLLLLLLLZ.getValue()).animate().alpha(0.0f).setDuration(350L).start();
                }
            }

            @Override // X.InterfaceC58020KGf
            public final boolean onScrollEnd() {
                return false;
            }

            @Override // X.InterfaceC58020KGf
            public final void onScrolled(float f, float f2) {
            }
        });
        00fM.L7(new ACListenerS117S0100000_38_I1(this, 27), (View) this.LLJLLIL.getValue());
        View view2 = (View) this.LLJJJJLIIL.getValue();
        String str = WidgetManager._pnsPageId;
        WidgetManager widgetManagerNY = WidgetManager.NY((02LM) null, this, view2, getContext());
        this.LLL = widgetManagerNY;
        if (widgetManagerNY != null) {
            widgetManagerNY.SY(this.LLJZ);
        }
        WidgetManager widgetManager = this.LLL;
        if (widgetManager != null) {
            Aweme aweme4 = this.LLJLLL;
            if (aweme4 != null && 05hS.LLJLLL(aweme4)) {
                widgetManager.LY(2131362346, new AdNewFakeBottomDescBarWidget(false));
            } else {
                Aweme aweme5 = this.LLJLLL;
                if ((aweme5 == null || (awemeRawAd = aweme5.getAwemeRawAd()) == null || !08NB.LJJIJL(awemeRawAd) || TextUtils.isEmpty(awemeRawAd.getWebUrl()) || ((08NB.LJIIJJI(awemeRawAd) || 05hS.LJJJJLL(aweme5) || !08NB.LJJIJIIJI(awemeRawAd) || !05hS.LLJJJJJIL(aweme5)) && ((08NB.LJIIJJI(awemeRawAd) || 05hS.LJJJJLL(aweme5) || 08NB.LJJIJIIJI(awemeRawAd) || !05hS.LLJJJJJIL(aweme5)) && (!08NB.LJIIJJI(awemeRawAd) || !05hS.LLJJJJJIL(aweme5))))) ? false : true) {
                    widgetManager.LY(2131362351, new AdNewFakePopUpWebPageWidget());
                } else {
                    Aweme aweme6 = this.LLJLLL;
                    if (aweme6 != null && 05hS.LLJLL(aweme6)) {
                        widgetManager.LY(2131362346, new AdNewFakeBottomDescBarWidget(true));
                        widgetManager.LY(2131362351, new AdNewFakePopUpWebPageWidget());
                    }
                }
            }
            widgetManager.LY(2131372858, new AdNewFakeUserProfileHeaderWidget());
            AdNewFakeUserProfileDetailFragmentWidget adNewFakeUserProfileDetailFragmentWidget = new AdNewFakeUserProfileDetailFragmentWidget();
            adNewFakeUserProfileDetailFragmentWidget.LLLFF = new AwS528S0100000_38_I1(this, 173);
            adNewFakeUserProfileDetailFragmentWidget.LJIJJ();
            widgetManager.LY(2131390831, adNewFakeUserProfileDetailFragmentWidget);
        }
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/commercialize/profile/AdNewFakeUserProfileFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMqHP3lj6MFIsfLOuDYE18hFG7IrftK1S8anTPqTDFMYO0nG4MeHdYTX1YdvH0i+JklEPg8Xstkdakkq1Q", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.setUserVisibleHint(z);
        06tx.LJ(getActivity());
        if (z) {
            02LM activity = getActivity();
            if (activity != null) {
                activity.getWindow().getDecorView().setSystemUiVisibility(activity.getWindow().getDecorView().getSystemUiVisibility() | 8192);
            }
        } else {
            02LM activity2 = getActivity();
            if (activity2 != null) {
                activity2.getWindow().getDecorView().setSystemUiVisibility(1024);
            }
        }
        DataCenter dataCenter = this.LLJZ;
        if (dataCenter != null) {
            dataCenter.Oa3(Boolean.valueOf(z), "AD_PROFILE_VISIBILITY_CHANGED");
        }
        if (!z) {
            Aweme aweme = this.LLJLLL;
            05h4.LIZLLL("homepage_ad", "close", aweme != null ? aweme.getAwemeRawAd() : null).LJIIIIZZ();
            ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(this.LLJLLL);
        }
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(AdNewFakeUserProfileFragment.class);
        }
    }

    @Override // X.InterfaceC289451OOx
    public final void setVisible(boolean z) {
        setUserVisibleHint(z);
    }
}
