package com.ss.android.ugc.aweme.tako.botpage.components.video.doublecolumn;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03cw;
import X.04o0;
import X.04qa;
import X.05w0;
import X.09uT;
import X.0BWm;
import X.0Nqr;
import X.1AU4;
import X.C2585510pQ;
import X.C2585610pR;
import X.C55250K5o;
import X.EnumC2585710pS;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import java.io.Serializable;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS368S0200000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoDoubleColumnVideoListFragment extends BaseFragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9Kio4OS40LWsvJiIjJyspJzsgZjMlHELIOSLSo8ZiEjPC0/LSYjJTo+JmsYKCQ8DCo5KyM2CyogPCI9HiwoLCAfITY4Dz0yLygpJzs=";
    public 1AU4 LLJJJJ = new 1AU4((String) null, (String) null, (Long) null, (Long) null, (List) null, (03cw) null, (String) null, EnumC2585710pS.RECALL, (String) null, 0, 0, (Integer) null, (Integer) null);

    static {
        new C2585510pQ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0BWm gf() throws 09uT {
        int i;
        int i2 = C2585610pR.LIZ[this.LLJJJJ.getSource().ordinal()];
        if (i2 == 1) {
            i = 2131822772;
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            i = 2131853966;
        }
        0BWm r2 = new 0BWm();
        C55250K5o c55250K5o = new C55250K5o();
        c55250K5o.LIZJ = getResources().getString(i);
        r2.LIZJ = c55250K5o;
        r2.LIZLLL = false;
        return r2;
    }

    public final void onCreate(Bundle bundle) {
        1AU4 r1;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("data") : null;
        if (!(serializable instanceof 1AU4) || (r1 = (1AU4) serializable) == null) {
            return;
        }
        this.LLJJJJ = r1;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566796, layoutInflater, viewGroup, false);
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
        View view2;
        View viewFindViewById;
        super.onViewCreated(view, bundle);
        Fragment parentFragment = getParentFragment();
        if (parentFragment != null && (view2 = parentFragment.getView()) != null && (viewFindViewById = view2.findViewById(2131367709)) != null) {
            viewFindViewById.setForeground(null);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS368S0200000_27_I1(this, view, 46), 3);
    }
}
