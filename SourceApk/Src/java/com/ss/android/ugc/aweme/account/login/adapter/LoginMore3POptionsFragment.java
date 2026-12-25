package com.ss.android.ugc.aweme.account.login.adapter;

import X.00fM;
import X.02Ko;
import X.02LM;
import X.02nn;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.0ejJ;
import X.0tTZ;
import X.C030D;
import X.C030F;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.uikit.base.AbsFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class LoginMore3POptionsFragment extends AbsFragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0ISHELIOStiKCsyODEpO2EfJyIlJwI8OiB/GQAjPCwjJzwVOiQrJCo9PA==";
    public final List<0tTZ> LL = new ArrayList();
    public LinearLayout LLJJIJI;

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        0K5o r1 = new 0K5o();
        r1.LIZJ = getString(2131830324);
        r4.LIZJ = r1;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775325;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS519S0100000_29_I1(this, 70));
        r4.LIZIZ(new 0FJZ[]{r2});
        r4.LIZLLL = false;
        return r4;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559029, layoutInflater, viewGroup, false);
        if (viewGroup != null) {
            00fM.V5(new FrameLayout.LayoutParams(-1, -2), viewGroup);
            02Ko parent = viewGroup.getParent();
            02Ko r1 = parent instanceof 02Ko ? parent : null;
            if (r1 != null) {
                00fM.o6(r1, new LinearLayout.LayoutParams(-1, -2));
            }
        }
        this.LLJJIJI = (LinearLayout) viewXe.findViewById(2131382668);
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return viewXe;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        LinearLayout linearLayout;
        if (((ArrayList) this.LL).size() == 0) {
            0ejJ.LIZ(this);
            return;
        }
        LinearLayout linearLayout2 = this.LLJJIJI;
        if (linearLayout2 == null || linearLayout2.getChildCount() != 0) {
            return;
        }
        Iterator it = ((ArrayList) this.LL).iterator();
        while (it.hasNext()) {
            0tTZ r5 = (0tTZ) it.next();
            if (!Intrinsics.LJI(r5.LJ, "login_3p_more_options") && (linearLayout = this.LLJJIJI) != null) {
                View viewXe = 00fM.xe(2131558999, getLayoutInflater(), linearLayout, false);
                00fM.L7(r5.LJIIIIZZ, viewXe);
                viewXe.findViewById(2131376059).setIconRes(r5.LIZ);
                ((TextView) viewXe.findViewById(2131367209)).setText(r5.LIZJ);
                linearLayout.addView(viewXe);
            }
        }
    }
}
