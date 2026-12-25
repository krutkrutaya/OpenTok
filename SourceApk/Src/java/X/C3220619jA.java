package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.19jA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3220619jA extends 02u0<C3221319jH, C259190xcV> {
    public AbstractC259410xcr LLLI;
    public int LLLII;
    public View LLLIIIIL;
    public boolean LLLIIIL;
    public final 02zH LLLFF = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 786));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 787));
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 784));
    public int LLLIIII = -1;
    public final 02zH LLLIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 785));

    public final C3218719ir LLJZIJLIL() {
        return (C3218719ir) this.LLLFZ.getValue();
    }

    public final SurfaceView LLL() {
        return (SurfaceView) this.LLLFF.getValue();
    }

    public final void LLLFF() {
        ViewGroup viewGroup;
        View view = this.LLLIIIIL;
        if (view != null) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
        }
        LLLFZ(null);
        this.LLLIIII = -1;
    }

    public final void LLLFZ(View view) {
        if (this.LLLIIIIL == null && view == null) {
            return;
        }
        this.LLLIIIIL = view;
        ((C259190xcV) LLJJLIIIJLLLLLLLZ()).LJI.invoke(Boolean.valueOf(view != null), Integer.valueOf(this.LLLIIII));
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        0nyJ.LIZIZ(LLL(), 04BV.LIZIZ(Float.valueOf(20.0f)));
        LLL().getHolder().addCallback(new SurfaceHolder.Callback() { // from class: X.0xdQ
            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
                ((C259190xcV) this.LL.LLJJLIIIJLLLLLLLZ()).LIZ.invoke(surfaceHolder.getSurface());
            }

            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceCreated(SurfaceHolder surfaceHolder) {
                ((C259190xcV) this.LL.LLJJLIIIJLLLLLLLZ()).LIZ.invoke(surfaceHolder.getSurface());
            }

            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
                ((C259190xcV) this.LL.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke();
            }
        });
        LLL().setZOrderOnTop(true);
        LLL().setZOrderMediaOverlay(true);
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.19jG
            public final Object get(Object obj) {
                return ((C3221319jH) obj).LJIIJJI;
            }
        }, new AwS552S0100000_31_I1(this, 498));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.19jJ
            public final Object get(Object obj) {
                return ((C3221319jH) obj).LJI;
            }
        }, new AwS552S0100000_31_I1(this, 499));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.19jK
            public final Object get(Object obj) {
                return ((C3221319jH) obj).LIZLLL;
            }
        }, new AwS552S0100000_31_I1(this, 500));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.19jL
            public final Object get(Object obj) {
                return ((C3221319jH) obj).LJ;
            }
        }, new AwS552S0100000_31_I1(this, 501));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.19jM
            public final Object get(Object obj) {
                return ((C3221319jH) obj).LJFF;
            }
        }, new AwS552S0100000_31_I1(this, 502));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.19jN
            public final Object get(Object obj) {
                return ((C3221319jH) obj).LJII;
            }
        }, new AwS552S0100000_31_I1(this, 503));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.19jO
            public final Object get(Object obj) {
                return ((C3221319jH) obj).LJIIIIZZ;
            }
        }, new AwS552S0100000_31_I1(this, 504));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.19jP
            public final Object get(Object obj) {
                return ((C3221319jH) obj).LJIIIZ;
            }
        }, new AwS552S0100000_31_I1(this, 505));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.19jF
            public final Object get(Object obj) {
                return ((C3221319jH) obj).LJIIJ;
            }
        }, new AwS552S0100000_31_I1(this, 495));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.19jE
            public final Object get(Object obj) {
                return Float.valueOf(((C3221319jH) obj).LIZ);
            }
        }, new AwS552S0100000_31_I1(this, 496));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.19jI
            public final Object get(Object obj) {
                return ((C3221319jH) obj).LIZJ;
            }
        }, new AwS552S0100000_31_I1(this, 497));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131559570, layoutInflater, viewGroup, false);
    }
}
