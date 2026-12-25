package com.ss.android.ugc.aweme.comment.gift;

import X.00fM;
import X.02nn;
import X.030D;
import X.030F;
import X.047M;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.074f;
import X.08hw;
import X.0BWm;
import X.0FJZ;
import X.0K7N;
import X.0Nqr;
import X.C04BV;
import Y.ACListenerS96S0100000_17_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import kotlin.Unit;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class BonusGiftInformationPanel extends Fragment implements 0Nqr {
    public static String LLJJIJIIJIL = "tap_overlay";
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2JjHELIOSFiLiY1PGsOJiEmOwIlLzsaJiMjOyIyPCwjJx8yJiAg";
    public String LL;
    public String LLJJIJI;

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775325;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS507S0100000_17_I1(this, 22));
        r4.LIZIZ(new 0FJZ[]{r2});
        return r4;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559130, layoutInflater, viewGroup, false);
        View viewFindViewById = viewXe.findViewById(2131374567);
        08hw r3 = new 08hw();
        r3.LIZIZ = 2131100606;
        r3.LIZJ = Float.valueOf(C04BV.LIZIZ(2));
        viewFindViewById.setBackground(r3.LIZ(viewXe.getContext()));
        074f.LJ(viewFindViewById, C04BV.LIZIZ(2));
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        063X r3 = new 063X();
        String str = this.LLJJIJI;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("enter_method", this.LL, r2);
        047M.LJIIZILJ("show_free_gift_tooltip", r3.LIZ);
        00fM.L7(new ACListenerS96S0100000_17_I1(this, 1), view.findViewById(2131374567));
    }
}
