package X;

import Y.ACListenerS357S0100000_42_I1;
import Y.ARunnableS65S0100000_16_I1;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.WindowManager;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.tux.system.TuxImmersionBar;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS414S0200000_42_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1W8A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W8A extends 02u0<C1W8G, 1O4R> {
    public C1W64 LLLFF;
    public ViewGroup LLLFFI;
    public 1O4Q LLLFZ;
    public 0Nib LLLII;
    public boolean LLLIIIL;
    public ValueAnimator LLLIIL;
    public Scene LLLIL;
    public final boolean LLLI = 0xfD.LIZIZ();
    public final int[] LLLIIII = new int[2];
    public float LLLIIIIL = -1.0f;
    public int LLLIILIL = -1;

    public static void LLJZIJLIL(float f, C1W64 c1w64, Function0 function0) {
        c1w64.animate().alpha(f).setDuration(150L).setInterpolator(08cb.LIZLLL()).withEndAction(new ARunnableS65S0100000_16_I1(function0, 24)).start();
    }

    public final void LLL(0xfH r6) {
        ViewGroup viewGroup;
        0Nib r4 = this.LLLII;
        if (r4 == null || (viewGroup = this.LLLFFI) == null) {
            return;
        }
        if (r6 == null) {
            r4.LJI(Float.NaN, Float.NaN);
            return;
        }
        viewGroup.getLocationOnScreen(this.LLLIIII);
        int i = r6.LIZ;
        int i2 = this.LLLIIII[1];
        r4.LJI(i - i2, r6.LIZIZ - i2);
    }

    public final void LLLFF() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        C1W64 c1w64 = this.LLLFF;
        if (c1w64 == null || (viewPropertyAnimatorAnimate = c1w64.animate()) == null) {
            return;
        }
        viewPropertyAnimatorAnimate.cancel();
    }

    public final void LLLFZ(C1W64 c1w64) {
        Activity activity;
        00fM.LJLLILLLL(8, c1w64);
        00fM.R4(c1w64, 1.0f);
        if (0xmO.LIZ(this) != null) {
            NavigationScene navigationSceneLIZ = C112806Ji.LIZ(this);
            if (Intrinsics.LJI(navigationSceneLIZ != null ? navigationSceneLIZ.LLJJL() : null, this.LLLIL)) {
                TuxImmersionBar tuxImmersionBarLJ = 0Jjc.LJ(requireActivity());
                tuxImmersionBarLJ.LIZ(false);
                tuxImmersionBarLJ.LJIIIZ(0);
                tuxImmersionBarLJ.LIZIZ.LJIILIIL(false);
                tuxImmersionBarLJ.LIZIZ.LJIIIIZZ(false);
                tuxImmersionBarLJ.LJ(2131099767);
                tuxImmersionBarLJ.LIZLLL();
            }
        }
        if (!this.LLLIIIL || (activity = ((Scene) this).mActivity) == null) {
            return;
        }
        Window window = activity.getWindow();
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.screenBrightness = this.LLLIIIIL;
        window.setAttributes(attributes);
        this.LLLIIIL = false;
    }

    public final void LLLIIIL(boolean z) {
        C1W64 c1w64 = this.LLLFF;
        if (c1w64 == null) {
            return;
        }
        LLLFF();
        if (z && c1w64.getVisibility() == 0) {
            LLJZIJLIL(0.0f, c1w64, new AwS414S0200000_42_I1(this, c1w64, 26));
        } else {
            LLLFZ(c1w64);
        }
    }

    public final void LLLLILI() {
        Activity activity;
        if (!0xfD.LIZ().autoAdjustFullBrightness || this.LLLIIIL || (activity = ((Scene) this).mActivity) == null) {
            return;
        }
        Window window = activity.getWindow();
        WindowManager.LayoutParams attributes = window.getAttributes();
        this.LLLIIIIL = attributes.screenBrightness;
        attributes.screenBrightness = 1.0f;
        window.setAttributes(attributes);
        this.LLLIIIL = true;
    }

    public final void LLLLL() {
        C1W8G c1w8g = (C1W8G) LLJL().LIZ;
        0Nib r3 = this.LLLII;
        if (r3 != null) {
            boolean z = c1w8g.LJIILIIL && c1w8g.LJIILJJIL;
            if (r3.LLJLL != z) {
                r3.LLJLL = z;
                r3.LJ(true);
            }
        }
    }

    public final void LLLLLIL(int i) {
        if (0xmO.LIZ(this) == null) {
            return;
        }
        NavigationScene navigationSceneLIZ = C112806Ji.LIZ(this);
        if (Intrinsics.LJI(navigationSceneLIZ != null ? navigationSceneLIZ.LLJJL() : null, this.LLLIL)) {
            TuxImmersionBar tuxImmersionBarLJ = 0Jjc.LJ(requireActivity());
            tuxImmersionBarLJ.LIZ(false);
            tuxImmersionBarLJ.LJIIIZ(0);
            tuxImmersionBarLJ.LIZIZ.LJIILIIL(true);
            tuxImmersionBarLJ.LJ(2131099666);
            tuxImmersionBarLJ.LIZIZ.LJIIIIZZ(false);
            tuxImmersionBarLJ.LIZLLL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLLILLIL(int r8, kotlin.jvm.functions.Function0<kotlin.Unit> r9) {
        /*
            r7 = this;
            X.1W64 r6 = r7.LLLFF
            if (r6 != 0) goto L5
            return
        L5:
            int r0 = r6.getVisibility()
            r5 = 0
            if (r0 != 0) goto L53
            r4 = 1
        Ld:
            float r0 = r6.getAlpha()
            r3 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 >= 0) goto L51
            r2 = 1
        L18:
            X.1O4Q r0 = r7.LLLFZ
            if (r0 == 0) goto L4f
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L4f
            r1 = 1
        L23:
            r7.LLLFF()
            r9.invoke()
            int r0 = r6.getVisibility()
            r6.setVisibility(r5)
            X.059S.LIZIZ(r0, r5, r6)
            r7.LLLLILI()
            r7.LLLLLIL(r8)
            r7.LLLIILIL = r8
            if (r4 != 0) goto L3f
            if (r1 != 0) goto L43
        L3f:
            if (r2 == 0) goto L55
            if (r4 != 0) goto L4a
        L43:
            X.05CD.LIZJ(r6)
            r0 = 0
            r6.setAlpha(r0)
        L4a:
            r0 = 0
            LLJZIJLIL(r3, r6, r0)
            return
        L4f:
            r1 = 0
            goto L23
        L51:
            r2 = 0
            goto L18
        L53:
            r4 = 0
            goto Ld
        L55:
            X.05CD.LIZJ(r6)
            r6.setAlpha(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1W8A.LLLLLILLIL(int, kotlin.jvm.functions.Function0):void");
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        boolean z = false;
        View viewXe = 00fM.xe(2131565524, layoutInflater, viewGroup, false);
        this.LLLFFI = (ViewGroup) viewXe.findViewById(2131371550);
        C1W64 c1w64 = new C1W64(requireSceneContext(), ((C1W8G) LLJL().LIZ).LIZ);
        int visibility = c1w64.getVisibility();
        c1w64.setVisibility(8);
        059S.LIZIZ(visibility, 8, c1w64);
        this.LLLFF = c1w64;
        ViewGroup viewGroup2 = this.LLLFFI;
        if (viewGroup2 != null) {
            viewGroup2.addView(c1w64, -1, -1);
        }
        if (this.LLLI) {
            c1w64.setKeepMinimumRangeAtZero(true);
            ViewGroup viewGroup3 = this.LLLFFI;
            if (viewGroup3 != null) {
                Context contextRequireSceneContext = requireSceneContext();
                List listLIZ = 0xfA.LIZ();
                if (0xfD.LIZ().supportSelfieLightAdjust && 0xfD.LIZ().panelStyle == 1) {
                    z = true;
                }
                0Nib r4 = new 0Nib(contextRequireSceneContext, listLIZ, z);
                r4.setOnProgressChanged(new AwS559S0100000_38_I1(this, 244));
                r4.setOnProgressFinished(((1O4R) LLJJLIIIJLLLLLLLZ()).LIZIZ);
                r4.setOnColorSelected(((1O4R) LLJJLIIIJLLLLLLLZ()).LIZJ);
                this.LLLII = r4;
                viewGroup3.addView((View) r4, -1, -1);
                viewGroup3.addOnLayoutChangeListener(new ACListenerS357S0100000_42_I1(this, 5));
            }
        }
        NavigationScene navigationSceneLIZ = C112806Ji.LIZ(this);
        this.LLLIL = navigationSceneLIZ != null ? navigationSceneLIZ.LLJJL() : null;
        if (this.LLLI) {
            02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1W8D
                public final Object get(Object obj) {
                    return Integer.valueOf(((C1W8G) obj).LJIIJJI);
                }
            }, new AwS563S0100000_42_I1(this, 83));
            02u0.LLJLILLLLZIIL(this, LLJL(), 0NQA.LL, new AwS563S0100000_42_I1(this, 84));
            02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1W8B
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C1W8G) obj).LJIILIIL);
                }
            }, new AwS563S0100000_42_I1(this, 86));
            02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1W8C
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C1W8G) obj).LJIILJJIL);
                }
            }, new AwS563S0100000_42_I1(this, 88));
            02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1W8E
                public final Object get(Object obj) {
                    return ((C1W8G) obj).LJIILL;
                }
            }, new AwS563S0100000_42_I1(this, 82));
        }
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1W8O
            public final Object get(Object obj) {
                return ((C1W8G) obj).LJIIIIZZ;
            }
        }, new AwS563S0100000_42_I1(this, 100));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1W8F
            public final Object get(Object obj) {
                return ((C1W8G) obj).LJIIIZ;
            }
        }, new AwS559S0100000_38_I1(this, 242));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1W8H
            public final Object get(Object obj) {
                return ((C1W8G) obj).LJIIJ;
            }
        }, new AwS559S0100000_38_I1(this, 243));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1W8I
            public final Object get(Object obj) {
                return ((C1W8G) obj).LIZIZ;
            }
        }, new AwS563S0100000_42_I1(this, 85));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1W8J
            public final Object get(Object obj) {
                return ((C1W8G) obj).LJII;
            }
        }, new AwS563S0100000_42_I1(this, 90));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1W8K
            public final Object get(Object obj) {
                return ((C1W8G) obj).LIZLLL;
            }
        }, new AwS563S0100000_42_I1(this, 92));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1W8L
            public final Object get(Object obj) {
                return ((C1W8G) obj).LJFF;
            }
        }, new AwS563S0100000_42_I1(this, 94));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1W8M
            public final Object get(Object obj) {
                return ((C1W8G) obj).LJ;
            }
        }, new AwS563S0100000_42_I1(this, 96));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1W8N
            public final Object get(Object obj) {
                return ((C1W8G) obj).LJI;
            }
        }, new AwS563S0100000_42_I1(this, 99));
        viewXe.addOnAttachStateChangeListener(new C1XVM(this, 5));
        return (ViewGroup) viewXe;
    }
}
