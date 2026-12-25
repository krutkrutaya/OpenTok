package com.ss.android.ugc.aweme.topic.book.detail;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.C030D;
import X.C030F;
import Y.ACListenerS100S0100000_21_I1;
import Y.ACListenerS80S0200000_21_I1;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class BookDetailOptionsPanel extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEjOSYwZicjHELIOSJiR9LCA4KCY/ZgcjJiQXLTEtICMcODElJiEgGCQiLCM=";

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567094, layoutInflater, viewGroup, false);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("book_id")) == null) {
            return;
        }
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131372202);
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131389655);
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().appendQueryParameter("report_type", "book").appendQueryParameter("object_id", string);
        00fM.j9(tuxIconViewFindViewById, new ACListenerS100S0100000_21_I1(this, 113));
        00fM.U7(linearLayout, new ACListenerS80S0200000_21_I1(this, builderAppendQueryParameter, 46));
    }
}
