package com.ss.android.ugc.feed.platform.fragment;

import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.04aU;
import X.04o0;
import X.04qa;
import X.05AF;
import X.1UqR;
import X.1c9X;
import X.C05w0;
import X.C07FW;
import X.C07GK;
import X.C300206xE;
import X.C354407Eg;
import X.InterfaceC351707Df;
import android.app.Activity;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.hox.Hox;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.feed.platform.panel.RootPanelComponent;
import kotlin.Unit;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class GenericFeedFragment extends AbsFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiMpLCt9OCktPSk8OiHELIOShiLz0yLygpJzt9DyAiLD06KwMpLCsVOiQrJCo9PA==";
    public final 02zH LL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1253));

    public final InterfaceC351707Df LY() {
        return (InterfaceC351707Df) this.LL.getValue();
    }

    public final void onAttach(Activity activity) {
        C07GK c07gkXW1;
        RootPanelComponent rootPanelComponentLIZJ;
        04o0.LIZ(this, true, (04qa) null, new C354407Eg(this), 2);
        04aU.LIZIZ(this, (String) null);
        04o0.LIZ(this, true, (04qa) null, new C07FW(this), 2);
        RootPanelComponent rootPanelComponentLIZJ2 = C300206xE.LIZJ(this);
        if (rootPanelComponentLIZJ2 != null && (c07gkXW1 = rootPanelComponentLIZJ2.xW1()) != null && (rootPanelComponentLIZJ = C300206xE.LIZJ(this)) != null) {
            1UqR r2 = new 1UqR(rootPanelComponentLIZJ.getPanelContext());
            Object obj = r2.get();
            if (obj == null) {
                obj = new 05AF();
            }
            if (r2.get() == null) {
                r2.set(obj);
            }
            getArguments();
            c07gkXW1.LIZIZ();
        }
        LY().Qn(activity, this);
        super/*androidx.fragment.app.Fragment*/.onAttach(activity);
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        LY().F0(configuration);
    }

    public final void onCreate(Bundle bundle) {
        Hox hoxLIZ;
        String strPn1;
        super.onCreate(bundle);
        02LM activity = getActivity();
        if (activity != null && (strPn1 = (hoxLIZ = Hox.LLJLIL.LIZ(activity)).Pn1(this)) != null) {
            hoxLIZ.La3(strPn1, new 1c9X(C300206xE.LIZIZ(this), this, strPn1));
        }
        LY().j6(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewX1 = LY().x1(layoutInflater, viewGroup, bundle);
        if (!(viewX1 instanceof View)) {
            viewX1 = null;
        }
        if (viewX1 != null) {
            try {
                ViewTreeLifecycleOwner.set(viewX1, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewX1, this);
                viewX1.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewX1;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewX1;
    }

    public final void onDestroy() {
        LY().e3();
        super.onDestroy();
    }

    public final void onDetach() {
        LY().nd();
        super/*androidx.fragment.app.Fragment*/.onDetach();
    }

    public final void onPause() {
        super.onPause();
        LY().f3();
    }

    public final void onResume() {
        super.onResume();
        LY().Iv();
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        LY().Pm(bundle);
    }

    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
        LY().LLLLILI();
    }

    public final void onStop() {
        super.onStop();
        LY().y2();
    }

    public final void onViewStateRestored(Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onViewStateRestored(bundle);
        LY().yn(bundle);
    }
}
