package X;

import android.animation.Animator;
import android.app.Activity;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.tux.system.TuxImmersionBar;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1W8Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W8Q extends 02u0<C1W8G, 1O4R> {
    public 031z LLLFF;
    public ViewGroup LLLFFI;
    public boolean LLLI;
    public Animator LLLII;
    public Scene LLLIIIIL;
    public float LLLFZ = -1.0f;
    public int LLLIIII = -1;

    public final void LLJZIJLIL() {
        Activity activity;
        if (this.LLLI || (activity = ((Scene) this).mActivity) == null) {
            return;
        }
        Window window = activity.getWindow();
        WindowManager.LayoutParams attributes = window.getAttributes();
        this.LLLFZ = attributes.screenBrightness;
        attributes.screenBrightness = 1.0f;
        window.setAttributes(attributes);
        this.LLLI = true;
    }

    public final void LLL() {
        Activity activity;
        if (!this.LLLI || (activity = ((Scene) this).mActivity) == null) {
            return;
        }
        Window window = activity.getWindow();
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.screenBrightness = this.LLLFZ;
        window.setAttributes(attributes);
        this.LLLI = false;
    }

    public final void LLLFF(int i) {
        if (0xmO.LIZ(this) == null) {
            return;
        }
        NavigationScene navigationSceneLIZ = C112806Ji.LIZ(this);
        if (Intrinsics.LJI(navigationSceneLIZ != null ? navigationSceneLIZ.LLJJL() : null, this.LLLIIIIL)) {
            TuxImmersionBar tuxImmersionBarLJ = 0Jjc.LJ(requireActivity());
            tuxImmersionBarLJ.LIZ(false);
            tuxImmersionBarLJ.LJIIIZ(0);
            tuxImmersionBarLJ.LIZIZ.LJIILIIL(true);
            tuxImmersionBarLJ.LJFF(i);
            tuxImmersionBarLJ.LIZIZ.LJIIIIZZ(true);
            tuxImmersionBarLJ.LIZLLL();
        }
    }

    public final void LLLFZ() {
        if (0xmO.LIZ(this) == null) {
            return;
        }
        NavigationScene navigationSceneLIZ = C112806Ji.LIZ(this);
        if (Intrinsics.LJI(navigationSceneLIZ != null ? navigationSceneLIZ.LLJJL() : null, this.LLLIIIIL)) {
            TuxImmersionBar tuxImmersionBarLJ = 0Jjc.LJ(requireActivity());
            tuxImmersionBarLJ.LIZ(false);
            tuxImmersionBarLJ.LJIIIZ(0);
            tuxImmersionBarLJ.LIZIZ.LJIILIIL(false);
            tuxImmersionBarLJ.LIZIZ.LJIIIIZZ(false);
            tuxImmersionBarLJ.LJ(2131099767);
            tuxImmersionBarLJ.LIZLLL();
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565524, layoutInflater, viewGroup, false);
        this.LLLFFI = (ViewGroup) viewXe.findViewById(2131371550);
        View view = new 031z(requireSceneContext(), ((C1W8G) LLJL().LIZ).LIZ);
        00fM.c2(view, 8);
        this.LLLFF = view;
        ViewGroup viewGroup2 = this.LLLFFI;
        if (viewGroup2 != null) {
            viewGroup2.addView(view, -1, -1);
        }
        NavigationScene navigationSceneLIZ = C112806Ji.LIZ(this);
        this.LLLIIIIL = navigationSceneLIZ != null ? navigationSceneLIZ.LLJJL() : null;
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1W8S
            public final Object get(Object obj) {
                return ((C1W8G) obj).LIZIZ;
            }
        }, new AwS563S0100000_42_I1(this, 93));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1W8T
            public final Object get(Object obj) {
                return ((C1W8G) obj).LJII;
            }
        }, new AwS563S0100000_42_I1(this, 95));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1W8W
            public final Object get(Object obj) {
                return ((C1W8G) obj).LIZJ;
            }
        }, new AwS563S0100000_42_I1(this, 97));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1W8U
            public final Object get(Object obj) {
                return ((C1W8G) obj).LIZLLL;
            }
        }, new AwS563S0100000_42_I1(this, 98));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1W8V
            public final Object get(Object obj) {
                return ((C1W8G) obj).LJFF;
            }
        }, new AwS563S0100000_42_I1(this, 87));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1W8P
            public final Object get(Object obj) {
                return ((C1W8G) obj).LJ;
            }
        }, new AwS563S0100000_42_I1(this, 89));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1W8R
            public final Object get(Object obj) {
                return ((C1W8G) obj).LJI;
            }
        }, new AwS563S0100000_42_I1(this, 91));
        return (ViewGroup) viewXe;
    }
}
