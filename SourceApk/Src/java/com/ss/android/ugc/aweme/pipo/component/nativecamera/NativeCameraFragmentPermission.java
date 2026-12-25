package com.ss.android.ugc.aweme.pipo.component.nativecamera;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.031L;
import X.C05w0;
import Y.ACListenerS116S0100000_37_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NativeCameraFragmentPermission extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUlOSB9KyohOSA9LSs4ZyEyHELIOSPCw6LCwyJSA+KGEdKTElPyoQKSgpOy4VOiQrJCo9PBUpOyI6OzYlJiE=";
    public AwS532S0100000_42_I1 LLJJJJ;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564357, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131385433);
        031L r2 = view.findViewById(2131385427);
        r2.LJJLIIIJILLIZJL(true);
        r2.setBackgroundRadius(10);
        tuxIconViewFindViewById.setIconRes(2130772945);
        tuxIconViewFindViewById.setTintColor(2131102176);
        00fM.j9(tuxIconViewFindViewById, new ACListenerS116S0100000_37_I1(this, 103));
        00fM.d9(r2, new ACListenerS116S0100000_37_I1(this, 104));
    }
}
