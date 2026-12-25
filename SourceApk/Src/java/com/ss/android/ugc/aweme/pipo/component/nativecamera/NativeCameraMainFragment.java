package com.ss.android.ugc.aweme.pipo.component.nativecamera;

import X.00H0;
import X.00Yg;
import X.00fM;
import X.0115;
import X.0117;
import X.01A7;
import X.01AT;
import X.01YJ;
import X.01sZ;
import X.02LM;
import X.02nn;
import X.02y8;
import X.02y9;
import X.030D;
import X.030F;
import X.04J9;
import X.0EY9;
import X.10Vx;
import X.13h3;
import X.1AVD;
import X.C05w0;
import X.C231061Voi;
import X.C231101Vom;
import Y.ARunnableS91S0100000_42_I1;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.pipo.component.nativecamera.NativeCameraMainFragment;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class NativeCameraMainFragment extends BaseFragment implements 04J9 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUlOSB9KyohOSA9LSs4HELIOSZyEyPCw6LCwyJSA+KGEdKTElPyoQKSgpOy4eKSwiDz0yLygpJzs=";
    public Function0<Unit> LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public C231101Vom LLJLILLLLZIIL;
    public final NativeCameraPictureTakingFragment LLJJJJ = new NativeCameraPictureTakingFragment();
    public final NativeCameraFragmentPermission LLJJJJJIL = new NativeCameraFragmentPermission();
    public final BPEAHandler LLJLL = new BPEAHandler(Looper.getMainLooper());
    public boolean LLJLLIL = true;
    public volatile boolean LLJLLL = true;
    public final ARunnableS91S0100000_42_I1 LLJZ = new ARunnableS91S0100000_42_I1(this, 97);
    public final 0117<String> LLJZIJLIL = registerForActivityResult(new 01sZ(), new 0115() { // from class: X.1Voo
        public final void LIZ(Object obj) {
            FragmentManager supportFragmentManager;
            00H0 r3;
            if (((Boolean) obj).booleanValue()) {
                C231061Voi.LIZ("camera_permission_result", 02y8.LJ(new Pair("permission_result", "allow")));
                return;
            }
            C231061Voi.LIZ("camera_permission_result", 02y8.LJ(new Pair("permission_result", "denied")));
            NativeCameraMainFragment nativeCameraMainFragment = this.LIZ;
            nativeCameraMainFragment.LLJJL = true;
            02LM activity = nativeCameraMainFragment.getActivity();
            if (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null || (r3 = supportFragmentManager.LJIIJ()) == null) {
                return;
            }
            r3.LJIJI(2131390405, this.LIZ.LLJJJJJIL, (String) null);
            r3.LJIIJJI();
        }
    });

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final void Mj() {
        FragmentManager supportFragmentManager;
        00H0 r0;
        if (this.LLJJL) {
            C231061Voi.LIZ("camera_permission_result", 02y8.LJ(new Pair("permission_result", "denied")));
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("cancel_reason", "permission_denied_exit");
            C231101Vom c231101Vom = this.LLJLILLLLZIIL;
            pairArr[1] = new Pair("peak_memory_usage", String.valueOf(c231101Vom != null ? c231101Vom.LIZ().get("peak_memory_usage") : null));
            C231101Vom c231101Vom2 = this.LLJLILLLLZIIL;
            pairArr[2] = new Pair("peak_cpu_usage", String.valueOf(c231101Vom2 != null ? c231101Vom2.LIZ().get("peak_cpu_usage") : null));
            C231061Voi.LIZ("camera_cancel", 02y9.LJIIJJI(pairArr));
            String str = 0EY9.LLJJIJIL;
            13h3.LIZ(-6, new Exception("User denied camera permission access"));
            02LM activity = getActivity();
            if (activity != null && (supportFragmentManager = activity.getSupportFragmentManager()) != null && (r0 = supportFragmentManager.LJIIJ()) != null) {
                r0.LJIJ(this);
                r0.LJIIJJI();
            }
        } else {
            Pair[] pairArr2 = new Pair[3];
            pairArr2[0] = new Pair("cancel_reason", "back_click");
            C231101Vom c231101Vom3 = this.LLJLILLLLZIIL;
            pairArr2[1] = new Pair("peak_memory_usage", String.valueOf(c231101Vom3 != null ? c231101Vom3.LIZ().get("peak_memory_usage") : null));
            C231101Vom c231101Vom4 = this.LLJLILLLLZIIL;
            pairArr2[2] = new Pair("peak_cpu_usage", String.valueOf(c231101Vom4 != null ? c231101Vom4.LIZ().get("peak_cpu_usage") : null));
            C231061Voi.LIZ("camera_cancel", 02y9.LJIIJJI(pairArr2));
            String str2 = 0EY9.LLJJIJIL;
            13h3.LIZIZ((NativeCameraMainFragment) null);
        }
        10Vx.LIZIZ(this);
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final boolean RY() {
        try {
            02LM activity = getActivity();
            if (activity != null) {
                return 00Yg.LIZ(activity, "android.permission.CAMERA") == 0;
            }
            return false;
        } catch (Exception e) {
            String str = 0EY9.LLJJIJIL;
            13h3.LIZ(-6, e);
            return false;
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
        View viewXe = 00fM.xe(2131564359, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        Window window;
        02LM activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            window.setStatusBarColor(this.LLJJLIIIJLLLLLLLZ);
            window.setNavigationBarColor(this.LLJL);
            01A7.LIZ(window, true);
            window.getDecorView().setSystemUiVisibility(this.LLJLIL);
            01AT r2 = new 01AT(window.getDecorView(), window);
            if (this.LLJL != -16777216) {
                r2.LJ(true);
                r2.LIZLLL(true);
            } else {
                r2.LJ(false);
                r2.LIZLLL(false);
            }
        }
        super.onDestroyView();
    }

    public final void onResume() {
        FragmentManager supportFragmentManager;
        00H0 r3;
        if (RY()) {
            this.LLJJL = false;
            02LM activity = getActivity();
            if (activity != null && (supportFragmentManager = activity.getSupportFragmentManager()) != null && (r3 = supportFragmentManager.LJIIJ()) != null) {
                r3.LJIJI(2131390405, this.LLJJJJ, (String) null);
                r3.LJIIJJI();
            }
        }
        super/*androidx.fragment.app.Fragment*/.onResume();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        02LM activity;
        Window window;
        Window window2;
        02LM activity2 = getActivity();
        if (activity2 != null && (window2 = activity2.getWindow()) != null) {
            this.LLJJLIIIJLLLLLLLZ = window2.getStatusBarColor();
            this.LLJL = window2.getNavigationBarColor();
            window2.addFlags(Integer.MIN_VALUE);
            this.LLJLIL = window2.getDecorView().getSystemUiVisibility();
        }
        this.LLJLILLLLZIIL = new C231101Vom(getActivity());
        00fM.LJJLJ(this.LLJLL, this.LLJZ);
        if (this.LLJJJJLIIL != null && (activity = getActivity()) != null && (window = activity.getWindow()) != null) {
            window.setStatusBarColor(-16777216);
            window.setNavigationBarColor(-16777216);
            window.addFlags(Integer.MIN_VALUE);
            01AT r1 = new 01AT(window.getDecorView(), window);
            r1.LJ(false);
            r1.LIZLLL(false);
        }
        super.onViewCreated(view, bundle);
        NativeCameraPictureTakingFragment nativeCameraPictureTakingFragment = this.LLJJJJ;
        nativeCameraPictureTakingFragment.LLLIILIL = this.LLJLILLLLZIIL;
        nativeCameraPictureTakingFragment.LLLIIIL = new AwS532S0100000_42_I1(this, 118);
        AwS532S0100000_42_I1 awS532S0100000_42_I1 = new AwS532S0100000_42_I1(this, 121);
        this.LLJJJJJIL.LLJJJJ = new AwS532S0100000_42_I1(awS532S0100000_42_I1, 119);
        this.LLJJJJ.LLLIIIIL = new AwS532S0100000_42_I1(awS532S0100000_42_I1, 120);
        if (RY()) {
            return;
        }
        C231061Voi.LIZ("camera_permission_request", 02y9.LJII());
        this.LLJZIJLIL.LIZ("android.permission.CAMERA", (01YJ) null);
    }
}
