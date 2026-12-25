package com.ss.android.ugc.aweme.compliance.business.popup;

import X.01Xl;
import X.02AA;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.0t9b;
import X.0t9d;
import X.C05w0;
import X.C1CJ0;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import kotlin.Unit;
import kotlin.jvm.internal.AwS585S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class StemWelcomePopupFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9KjHELIOSA/ICE2OzZiOSAjPTViGjs2JRIpJSw8JSAcJj8mOAM+KCg+LSs4";
    public C1CJ0 LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, 1387676656, new AwS585S0100000_33_I1(this, 6)));
        try {
            ViewTreeLifecycleOwner.set(composeView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(composeView, this);
            composeView.setTag(2131402369, this);
            02LM activity = getActivity();
            C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return composeView;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return composeView;
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        C1CJ0 c1cj0 = this.LLJJJJ;
        if (c1cj0 != null) {
            c1cj0.LIZIZ(this.LLJJJJLIIL);
        }
        this.LLJJJJ = null;
    }
}
