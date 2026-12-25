package com.ss.android.ugc.aweme.account.loginapproval;

import X.008u;
import X.009b;
import X.00tO;
import X.01Wt;
import X.01Wu;
import X.01Xl;
import X.02AA;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03Eu;
import X.047M;
import X.04J9;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.10Vx;
import X.1diK;
import X.C0tV6;
import X.C153190t9b;
import X.C1AVD;
import X.EnumC153210t9d;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import kotlin.Unit;
import kotlin.jvm.internal.AwS51S0102000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.AwS64S0001000_24_I1;

@C1AVD
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class TwoStepPromoteFragment extends BaseFragment implements 04J9 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSHELIOSA0ISstOT8hJzMtJWEHPyofPSojGDcjJCAnLQM+KCg+LSs4";

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final /* synthetic */ void Mj() {
        10Vx.LIZIZ(this);
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final void RY(int i, 009b r6, int i2) {
        int i3;
        01Wu r3 = r6.LJJIFFI(-485922593);
        if ((i2 & 6) == 0) {
            i3 = (r3.LJJIJ(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i3 & 3) == 2 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            008u.LIZ(C0tV6.LIZ.LIZJ(1diK.LIZ), 00tO.LIZJ(2119969823, new AwS64S0001000_24_I1(i, 3), r3), r3, 56);
        }
        01Wt r2 = r3.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS51S0102000_24_I1(this, i, i2, 3);
        }
    }

    public final void SY(String str) {
        063X r3 = new 063X();
        String string = requireArguments().getString("enter_from", "");
        063z r1 = 063x.LIZ;
        r3.LJI("enter_from", string, r1);
        r3.LJI("result", str, r1);
        047M.LJIIZILJ("optional_twosv_popup", r3.LIZ);
    }

    public final void VY() {
        String string = requireArguments().getString("back_button_action_link", "");
        if (03Eu.LIZ(string)) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), string);
            smartRouteBuildRoute.addFlags(67108864);
            smartRouteBuildRoute.open();
        } else {
            02LM activity = getActivity();
            if (activity != null) {
                activity.finish();
            }
        }
    }

    public final /* synthetic */ void lg() {
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        composeView.setFitsSystemWindows(true);
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        C153190t9b.LJ(composeView, EnumC153210t9d.Auto, new 02AA(true, -1109320106, new AwS576S0100000_24_I1(this, 48)));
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
