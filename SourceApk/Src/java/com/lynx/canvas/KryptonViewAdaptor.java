package com.lynx.canvas;

import X.02y4;
import X.0D6e;
import X.130C;
import X.1WOe;
import X.1WOf;
import X.1WOj;
import X.InterfaceC17700MkU;
import android.graphics.Rect;
import android.view.Surface;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class KryptonViewAdaptor implements InterfaceC17700MkU {
    public final 130C LL;
    public WeakReference<1WOj> LLJJIJI;
    public PlatformCanvasView LLJJIJIIJIL;
    public long LLJJIJIL;
    public Rect LLJJJ;

    public KryptonViewAdaptor(130C r1) {
        this.LL = r1;
    }

    public static KryptonViewAdaptor LIZJ(1WOj r3, 130C r4) {
        if (r3 == null) {
            0D6e.LIZJ("KryptonViewAdaptor", "surface view should not be null");
            return null;
        }
        KryptonViewAdaptor kryptonViewAdaptor = new KryptonViewAdaptor(r4);
        kryptonViewAdaptor.LLJJIJI = new WeakReference<>(r3);
        kryptonViewAdaptor.LLJJIJIIJIL = new PlatformCanvasView();
        r3.LJJZZIII().addCallback(new 1WOe(kryptonViewAdaptor));
        r3.LJL(new 1WOf(r3, kryptonViewAdaptor));
        return kryptonViewAdaptor;
    }

    @Override // X.InterfaceC17700MkU
    public final synchronized long LIZ() {
        long j;
        j = this.LLJJIJIL;
        this.LLJJIJIL = 0L;
        return j;
    }

    public final void LIZIZ() {
        this.LLJJIJIIJIL.LIZJ();
        synchronized (this) {
            long j = this.LLJJIJIL;
            if (j != 0) {
                SurfaceHolder.LIZIZ(j);
                this.LLJJIJIL = 0L;
            }
        }
    }

    public final void LIZLLL(Rect rect) {
        if (this.LLJJIJI.get() == null) {
            0D6e.LIZIZ("KryptonViewAdaptor", "ignore layout update, surfaceView has been released");
        } else {
            this.LLJJJ = rect;
            this.LLJJIJIIJIL.LJFF(rect.right - rect.left, rect.bottom - rect.top, rect);
        }
    }

    public final void LJ(float f) {
        KryptonApp kryptonApp;
        if (f <= 0.0f) {
            return;
        }
        PlatformCanvasView platformCanvasView = this.LLJJIJIIJIL;
        platformCanvasView.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setContentScaleOverride ");
        sbLIZ.append(f);
        0D6e.LIZJ("PlatformCanvasView", 02y4.LIZIZ(sbLIZ));
        synchronized (platformCanvasView) {
            platformCanvasView.LJIIJ = f;
        }
        if (platformCanvasView.LIZ.booleanValue() && (kryptonApp = platformCanvasView.LIZLLL.get()) != null) {
            kryptonApp.LJIJJLI(f);
        }
        1WOj r0 = this.LLJJIJI.get();
        if (r0 != null) {
            this.LLJJIJIIJIL.LJI(this, r0.getWidth(), r0.getHeight(), this.LL);
        }
        Rect rect = this.LLJJJ;
        if (rect != null) {
            this.LLJJIJIIJIL.LJFF(rect.right - rect.left, rect.bottom - rect.top, rect);
        }
    }

    public final void LJFF(KryptonApp kryptonApp) {
        1WOj r4 = this.LLJJIJI.get();
        if (r4 == null) {
            0D6e.LIZIZ("KryptonViewAdaptor", "ignore setup, surfaceView has been released");
            return;
        }
        this.LLJJIJIIJIL.LJIIIZ("miniGame", kryptonApp, r4.getDensity(), r4.getWidth(), r4.getHeight());
        Surface surface = r4.LJJZZIII().getSurface();
        synchronized (this) {
            if (this.LLJJIJIL == 0 && surface != null && surface.isValid()) {
                0D6e.LIZJ("KryptonViewAdaptor", "create surface for surfaceCreated event missed.");
                this.LLJJIJIL = nativeCreateSurface(surface);
            }
            this.LLJJIJIIJIL.LJI(this, r4.getWidth(), r4.getHeight(), this.LL);
        }
    }

    public native long nativeCreateSurface(Surface surface);
}
