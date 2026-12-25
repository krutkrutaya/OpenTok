package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.placeholder;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.030D;
import X.030F;
import X.039B;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04iJ;
import X.05hh;
import X.05w0;
import X.0Afd;
import X.0K9x;
import X.C0t43;
import X.C1BWU;
import X.C268741BOa;
import X.InterfaceC29420Ek4;
import Y.ACListenerS347S0100000_32_I1;
import Y.ARunnableS81S0100000_32_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.common.statusview.ui.SearchStatusViewAssem;
import com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchVerticalTabPlaceholderFragment extends AbsSearchBaseFragment implements InterfaceC29420Ek4 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s+LDwmJDFiPyohPCwvKCMgHELIOSLSQ+Kid9OCktKio7JykoLD19GyAtOyw7HiA+PSYwKSkYKC0DJCQvLCc8JCEpOwkhKSIhLCEn";
    public int LLJJJIL;
    public boolean LLJJJJ;

    @Override // com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment
    public final Object LY() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment
    public final int NY() {
        return this.LLJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment
    public final String QY(int i) {
        return "";
    }

    @Override // com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment
    public final Object RY(View view, String str) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment
    public final void SY(int i) {
        this.LLJJJIL = i;
    }

    @Override // com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment
    public final void VY(int i) {
        this.LLJJJIL = i;
    }

    @Override // com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment
    public final void XY(SearchResultParam searchResultParam) {
        this.LLJJJJ = true;
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS81S0100000_32_I1(this, 34));
        }
    }

    public final void ZY(Boolean bool) {
        String string;
        this.LLJJJJ = false;
        0Afd r3 = 0Afd.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("vertical_");
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("vertical_placeholder_tab_name")) == null) {
            string = "";
        }
        sbLIZ.append(string);
        r3.LJ(bool, 02y4.LIZIZ(sbLIZ), "fail");
        if (C268741BOa.LIZ) {
            return;
        }
        if (C1BWU.LIZ().isFeatureAvailable() && r3.LIZLLL()) {
            return;
        }
        C268741BOa.LIZ = true;
        r3.LIZ("vertical");
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        ZY(arguments != null ? Boolean.valueOf(arguments.getBoolean("vertical_placeholder_plugin_installed")) : null);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context context = layoutInflater.getContext();
        View view = new 05hh(context, (AttributeSet) null, 6);
        view.setLayoutVariant(1);
        0K9x r2 = new 0K9x();
        C0t43 c0t43 = new C0t43();
        c0t43.LIZ = 2130968609;
        Drawable drawableLIZ = c0t43.LIZ(context);
        r2.LIZJ = 2;
        r2.LIZ = drawableLIZ;
        int i = SearchStatusViewAssem.LLJJJIL;
        int i2 = SearchStatusViewAssem.LLJJJJ;
        r2.LIZLLL = i;
        r2.LJ = i2;
        r2.LJI = context.getString(2131830453);
        r2.LJIIIIZZ = context.getString(2131830460);
        view.setStatus(r2);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.addView(view, new FrameLayout.LayoutParams(-1, -1, 17));
        if (!frameLayout.isLaidOut() || frameLayout.isLayoutRequested()) {
            frameLayout.addOnLayoutChangeListener(new ACListenerS347S0100000_32_I1(view, 8));
        } else {
            00fM.se(view, -(frameLayout.getHeight() * 0.05f));
        }
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return frameLayout;
        }
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/search/pages/result/verticalsearch/placeholder/SearchVerticalTabPlaceholderFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1HzhDDRLpI72YnZMf+rOW7Ie4CdaIjDxBi4MOWtMfcUeC8xx5EDKKIs+Ke3xHUgcjTx+gXUJBawisvkk2J+0nVIPZ5L+51mrxEttG/MH5mVNiihh9pAC4dnVeR7QCUce9WoeZK5d", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.setUserVisibleHint(z);
        if (z && this.LLJJJJ && isAdded()) {
            ZY(Boolean.valueOf(0Afd.LIZIZ.LIZLLL()));
        }
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(SearchVerticalTabPlaceholderFragment.class);
        }
    }
}
