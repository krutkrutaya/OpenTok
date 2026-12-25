package com.ss.android.ugc.aweme.tako.botpage.components.feedback;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.035H;
import X.05AQ;
import X.05Dm;
import X.05w0;
import X.153D;
import X.C07020GEz;
import X.C0KHD;
import Y.ACListenerS86S0200000_27_I1;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoGlobalFeedbackSheetFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9Kio4OS40LWsvJiIjJyspHELIOSJzsgZiMpLCsxKSYnZxsyIyoLJSAxKSkKLCo3KiQvIhw7LSA4Dz0yLygpJzs=";
    public String LL = "";
    public Map<String, String> LLJJIJI;
    public boolean LLJJIJIIJIL;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566807, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Context context = getContext();
        if (context != null) {
            C07020GEz c07020GEz = new C07020GEz();
            c07020GEz.LIZLLL(context.getString(this.LLJJIJIIJIL ? 2131836855 : 2131851101));
            05AQ r3 = new 05AQ(c07020GEz.LIZ);
            r3.LIZ(42);
            035H r8 = view.findViewById(2131373223);
            05Dm r1 = new 05Dm();
            r1.LIZ = this.LLJJIJIIJIL ? 2130774616 : 2130774037;
            r1.LJ = 2131100663;
            r8.setIcon(r1);
            r8.setTitle(r3);
            153D r32 = new 153D(context, (AttributeSet) null);
            r32.LJIILLIIL(false);
            r32.LJIILL(new ACListenerS86S0200000_27_I1(this, context, 19));
            r8.setAccessory(r32);
            035H r33 = view.findViewById(2131361899);
            if (this.LLJJIJIIJIL) {
                if (r33 != null) {
                    00fM.LLZ(r33, 0);
                    05Dm r12 = new 05Dm();
                    r12.LIZ = 2130774211;
                    r12.LJ = 2131100663;
                    r33.setIcon(r12);
                    05AQ r13 = new 05AQ(context.getString(2131853972));
                    r13.LIZ(42);
                    r33.setTitle(r13);
                    153D r2 = new 153D(context, (AttributeSet) null);
                    r2.LJIILLIIL(false);
                    r2.LJIILL(new ACListenerS86S0200000_27_I1(this, context, 20));
                    r33.setAccessory(r2);
                }
            } else if (r33 != null) {
                00fM.LLZ(r33, 8);
            }
            C0KHD.LIZ.getClass();
            C0KHD.LIZIZ();
        }
    }
}
