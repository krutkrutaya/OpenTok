package com.ss.android.ugc.aweme.relation.shake;

import X.02AA;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.0t9b;
import X.0t9d;
import X.1AVD;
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
import kotlin.jvm.internal.AwS570S0100000_18_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ShakeSettingsPage extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpJSHELIOS4nISoiZzw7KS4pZxw7KS4pGionPCwiLjwDKSIp";

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, -1226792695, new AwS570S0100000_18_I1(this, 91)));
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
}
