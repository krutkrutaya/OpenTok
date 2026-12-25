package com.ss.android.ugc.aweme.relation.shake;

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
import kotlin.jvm.internal.AwS126S1200000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ShakeExitContentFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpJS4nISoiHELIOSZzw7KS4pZxw7KS4pDDc6PAYjJzs2JjEKOy40JSAiPQ==";

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        String string;
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("current_page")) == null) {
            string = "connect_now_wait_page";
        }
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, 1310524818, new AwS126S1200000_18_I1(composeView, this, string, 1)));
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
