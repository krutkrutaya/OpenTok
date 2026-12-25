package com.ss.android.ugc.aweme.relation.ffp.nearby.ui;

import X.02AA;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.0t9b;
import X.0t9d;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ConnectNowPrivacyContentFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpJS4nISoiZyk1OGsiLCHELIOS4hKjxiPCZ9CyoiJyowPAsjPh8hITMtKjYQJys4LCEnDjctLiI2JjE=";
    public Function0<Unit> LL;
    public Function0<Unit> LLJJIJI;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, 1151969793, new AwS570S0100000_18_I1(this, 86)));
        try {
            ViewTreeLifecycleOwner.set(composeView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(composeView, this);
            composeView.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return composeView;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return composeView;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
