package com.ss.android.ugc.aweme.compliance.privacy.checkup;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04Ai;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.05hA;
import X.05w0;
import X.074f;
import X.0Jjc;
import X.0K7N;
import X.0cz3;
import X.12Vv;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C1579513xU;
import X.C1579613xV;
import X.EnumC1579713xW;
import Y.ACListenerS88S0200000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.system.TuxImmersionBar;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class CheckupBasePageFragment extends Fragment {
    public TuxNavBar LL;
    public C031L LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public View LLJJIJIL;

    public abstract int LY();

    public boolean MY(boolean z) {
        if (!z) {
            return false;
        }
        RY(requireContext());
        return true;
    }

    public void NY(EnumC1579713xW enumC1579713xW) {
    }

    public void OY() {
    }

    public String QY() {
        return null;
    }

    public void RY(Context context) {
        12Vv r2 = new 12Vv(context);
        r2.LJFF(2131848321);
        r2.LIZ(2131848318);
        0cz3.LIZ(r2, new AwS550S0100000_29_I1(this, 170));
        new 04Ai(r2).LIZLLL();
        NY(EnumC1579713xW.EVENT_CLOSE);
    }

    public void SY() {
        CheckupContainerFragment checkupContainerFragment;
        Fragment parentFragment = getParentFragment();
        if (!(parentFragment instanceof CheckupContainerFragment) || (checkupContainerFragment = (CheckupContainerFragment) parentFragment) == null) {
            return;
        }
        AppCompatTextView appCompatTextView = this.LLJJIJI;
        AppCompatTextView appCompatTextView2 = this.LLJJIJIIJIL;
        C1579613xV c1579613xV = new C1579613xV(this);
        int iLJJLIIIJ = checkupContainerFragment.getChildFragmentManager().LJJLIIIJ();
        if (appCompatTextView != null) {
            00fM.W7(appCompatTextView, new ACListenerS88S0200000_29_I1(c1579613xV, checkupContainerFragment, 24));
        }
        if (appCompatTextView2 != null) {
            if (iLJJLIIIJ <= 1) {
                00fM.LJLZ(8, appCompatTextView2);
                if (appCompatTextView != null) {
                    05Ch.LJIIIZ(appCompatTextView, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), false, 23);
                    return;
                }
                return;
            }
            00fM.LJLZ(0, appCompatTextView2);
            if (appCompatTextView != null) {
                05Ch.LJIIIZ(appCompatTextView, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), false, 23);
            }
            00fM.W7(appCompatTextView2, new ACListenerS88S0200000_29_I1(c1579613xV, checkupContainerFragment, 25));
            074f.LJI(appCompatTextView2, (Function2) null);
        }
    }

    public final void VY(int i) {
        int i2 = C1579513xU.LIZ() ? 2 : 3;
        AppCompatTextView appCompatTextView = this.LLJJIJI;
        if (appCompatTextView != null) {
            appCompatTextView.setText(00fM.k4(appCompatTextView.getContext().getString(2131848292), Arrays.copyOf(new Object[]{Integer.valueOf(i), Integer.valueOf(i2)}, 2)));
        }
    }

    public final String getEnterFrom() {
        String string;
        Bundle arguments = getArguments();
        return (arguments == null || (string = arguments.getString("enter_from")) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string;
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LIZ(true);
        tuxImmersionBarLIZLLL.LJIIIIZZ(2131100588);
        tuxImmersionBarLIZLLL.LJ(2131100588);
        tuxImmersionBarLIZLLL.LIZLLL();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560928, layoutInflater, viewGroup, false);
        if (viewXe != null) {
            00fM.xe(LY(), layoutInflater, (ViewGroup) viewXe.findViewById(2131368855), true);
        } else {
            viewXe = null;
        }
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

    public final void onStart() {
        super.onStart();
        OY();
    }

    public void onViewCreated(View view, Bundle bundle) {
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100588, context)) != null) {
            view.setBackgroundColor(numLIZJ.intValue());
        }
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383294);
        this.LL = tuxNavBarFindViewById;
        if (tuxNavBarFindViewById != null) {
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130775325;
            r2.LIZJ(new AwS519S0100000_29_I1(this, 476));
            tuxNavBarFindViewById.LIZIZ(r2);
            tuxNavBarFindViewById.LJIIZILJ(false);
            tuxNavBarFindViewById.setNavBackground(0);
        }
        this.LLJJIJI = (C031L) view.findViewById(2131383579);
        this.LLJJIJIIJIL = (TuxTextView) view.findViewById(2131387628);
        this.LLJJIJIL = view.findViewById(2131390815);
        SY();
        String strQY = QY();
        if (strQY != null) {
            05hA.LJ(strQY, this, (Function1) null);
        }
    }
}
