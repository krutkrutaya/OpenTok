package com.ss.android.ugc.aweme.compliance.business.contentpreferences.personalizedfeed;

import X.01H3;
import X.01Xl;
import X.02AA;
import X.02LM;
import X.02nn;
import X.05w0;
import X.0t9b;
import X.0t9d;
import X.C030D;
import X.C030F;
import X.InterfaceC1740414iL;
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
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS151S0110000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ManageFeedsPanelFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9KjA/ICE2OzZiKiA9PCAiPTHELIOS8hLSMpOyo9KyA/Zz82OjYjJy4/IT8pLSk2LSFiBC49KSIpDyo2LDYcKCE2JAM+KCg+LSs4";
    public InterfaceC1740414iL LLJJJJ;
    public Function1<? super Boolean, Unit> LLJJJJJIL;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle arguments = getArguments();
        boolean z = arguments != null ? arguments.getBoolean("is_in_sheet") : true;
        ComposeView composeView = new ComposeView(z ? requireContext() : new 01H3(getActivity(), 2131886963), (AttributeSet) null, 6);
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, -1561456577, new AwS151S0110000_29_I1(z, this, 1)));
        try {
            ViewTreeLifecycleOwner.set(composeView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(composeView, this);
            composeView.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return composeView;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return composeView;
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
    }
}
