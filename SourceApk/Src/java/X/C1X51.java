package X;

import Y.ARunnableS5S0100002_42_I1;
import Y.ARunnableS71S0200000_42_I1;
import Y.ARunnableS88S0100000_39_I1;
import android.content.Context;
import android.view.MotionEvent;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import com.ss.android.ugc.aweme.live.alphaplayer.model.MaskSrc;
import java.util.List;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLDisplay;

/* renamed from: X.1X51, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X51 extends TextureViewSurfaceTextureListenerC44840OiK implements InterfaceC262401X4i {
    public volatile boolean LLJLIL;
    public float LLJLILLLLZIIL;
    public float LLJLL;
    public DataSource.ScaleType LLJLLIL;
    public C1X50 LLJLLL;
    public IPlayerController LLJZ;
    public Surface LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public final C1X53 LLLFF;

    public C1X51(Context context) {
        super(context);
        C1X53 c1x53 = new C1X53(this);
        this.LLLFF = c1x53;
        if (isInEditMode()) {
            return;
        }
        setEGLContextClientVersion(2);
        final int i = 8;
        final int i2 = 16;
        setEGLConfigChooser(new AbstractC44920OiS(i, i2) { // from class: X.0OiU
            public final int[] LIZJ;
            public final int LIZLLL;
            public final int LJ;
            public final int LJFF;
            public final int LJI;
            public final int LJII;
            public final int LJIIIIZZ;

            {
                new InterfaceC44910OiR(new int[]{12324, 8, 12323, 8, 12322, 8, 12321, i, 12325, i2, 12326, 0, 12344}) { // from class: X.0OiS
                    public final int[] LIZ;

                    {
                        if (this.LIZIZ.LLJJL == 2) {
                            int length = iArr.length;
                            int[] iArr = new int[length + 2];
                            int i3 = length - 1;
                            System.arraycopy(iArr, 0, iArr, 0, i3);
                            iArr[i3] = 12352;
                            iArr[length] = 4;
                            iArr[length + 1] = 12344;
                            iArr = iArr;
                        }
                        this.LIZ = iArr;
                    }
                };
                this.LIZJ = new int[1];
                this.LIZLLL = 8;
                this.LJ = 8;
                this.LJFF = 8;
                this.LJI = i;
                this.LJII = i2;
                this.LJIIIIZZ = 0;
            }

            public final int LIZ(EGL10 egl10, EGLDisplay eGLDisplay, EGLConfig eGLConfig, int i3) {
                if (egl10.eglGetConfigAttrib(eGLDisplay, eGLConfig, i3, this.LIZJ)) {
                    return this.LIZJ[0];
                }
                return 0;
            }
        });
        C1X50 c1x50 = this.LLJLLL;
        if (c1x50 != null) {
            c1x50.LJIIJ(c1x53);
        }
        setPreserveEGLContextOnPause(true);
        setOpaque(false);
    }

    @Override // X.InterfaceC262401X4i
    public final void LIZ() {
        this.LLJLLL.LIZ();
    }

    @Override // X.InterfaceC262401X4i
    public final void LIZJ(List<MaskSrc> list) {
        LJII(new ARunnableS71S0200000_42_I1(this, list, 88));
    }

    @Override // X.InterfaceC262401X4i
    public final boolean LIZLLL() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC262401X4i
    public final boolean LJ(ViewGroup viewGroup) {
        if (viewGroup == null) {
            return false;
        }
        00fM.LJJJJZ(this, viewGroup);
        return true;
    }

    @Override // X.InterfaceC262401X4i
    public final void LJFF(float f, float f2) {
        if (f > 0.0f && f2 > 0.0f) {
            this.LLJLILLLLZIIL = f;
            this.LLJLL = f2;
        }
        if (this.LLJLLL == null) {
            return;
        }
        LJII(new ARunnableS5S0100002_42_I1(this, getMeasuredWidth(), getMeasuredHeight(), 1));
    }

    @Override // X.InterfaceC262401X4i
    public final boolean LJI(ViewGroup viewGroup) {
        if (viewGroup == null) {
            return false;
        }
        ViewGroup viewGroup2 = (ViewGroup) getParent();
        if (viewGroup2 == viewGroup) {
            return true;
        }
        LJ(viewGroup2);
        if (viewGroup.indexOfChild(this) != -1) {
            return false;
        }
        viewGroup.addView(this);
        return true;
    }

    @Override // X.InterfaceC262401X4i
    public boolean getLastFrameHold() {
        return this.LLL;
    }

    @Override // X.InterfaceC262401X4i
    public DataSource.ScaleType getScaleType() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC262401X4i
    public View getView() {
        return this;
    }

    @Override // X.TextureViewSurfaceTextureListenerC44840OiK, android.view.TextureView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        LJII(new ARunnableS88S0100000_39_I1(this, 87));
    }

    @Override // X.InterfaceC262401X4i
    public final void onCompletion() {
        this.LLJLLL.onCompletion();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        LJFF(this.LLJLILLLLZIIL, this.LLJLL);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean performClick() {
        return super.performClick();
    }

    @Override // X.InterfaceC262401X4i
    public final void release() {
        C1X53 c1x53 = this.LLLFF;
        if (c1x53 != null) {
            Surface surface = c1x53.LIZ.LLJZIJLIL;
            if (surface != null) {
                surface.release();
            }
            c1x53.LIZ.LLJLIL = false;
            c1x53.LIZ.LLJZIJLIL = null;
        }
        C1X50 c1x50 = this.LLJLLL;
        if (c1x50 != null) {
            c1x50.release();
        }
    }

    @Override // X.InterfaceC262401X4i
    public void setConfigParams(DataSource.DataInfo dataInfo) {
        this.LLJLLIL = dataInfo.getScaleType();
        if (this.LLJLLL == null) {
            return;
        }
        LJII(new ARunnableS71S0200000_42_I1(this, dataInfo, 87));
    }

    @Override // X.InterfaceC262401X4i
    public void setEnableElementEvent(boolean z) {
        this.LLLF = z;
    }

    @Override // X.InterfaceC262401X4i
    public void setFirstGLFrameListener(0NAu r2) {
        this.LLJLLL.setFirstGLFrameListener(r2);
    }

    @Override // X.InterfaceC262401X4i
    public void setLastFrameHold(boolean z) {
        this.LLL = z;
    }

    @Override // X.InterfaceC262401X4i
    public void setOnElementClickListener(C1X55 c1x55) {
    }

    @Override // X.InterfaceC262401X4i
    public void setPlayerController(IPlayerController iPlayerController) {
        this.LLJZ = iPlayerController;
    }

    @Override // X.InterfaceC262401X4i
    public void setVideoRenderer(C1X50 c1x50) {
        this.LLJLLL = c1x50;
        setRenderer(c1x50);
        C1X50 c1x502 = this.LLJLLL;
        if (c1x502 != null) {
            c1x502.LJIIJ(this.LLLFF);
        }
        setRenderMode(0);
    }
}
