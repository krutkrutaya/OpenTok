package com.lynx.canvas;

import X.02y4;
import X.130C;
import X.InterfaceC17700MkU;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import bj7.u;
import com.lynx.base.log.LynxLog;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class UICanvasSurfaceView extends SurfaceView implements SurfaceHolder.Callback, InterfaceC17700MkU {
    public PlatformCanvasView LL;
    public long LLJJIJI;
    public final float LLJJIJIIJIL;

    public UICanvasSurfaceView(u uVar, int i) {
        super(uVar);
        getHolder().addCallback(this);
        if (i == 1) {
            setZOrderOnTop(true);
        } else if (i == 2) {
            setZOrderMediaOverlay(true);
        }
        getHolder().setFormat(1);
        this.LLJJIJIIJIL = getContext().getResources().getDisplayMetrics().density;
        this.LL = new PlatformCanvasView();
    }

    private native long nativeCreateSurface(Surface surface);

    @Override // X.InterfaceC17700MkU
    public final synchronized long LIZ() {
        long j;
        j = this.LLJJIJI;
        this.LLJJIJI = 0L;
        return j;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final synchronized void surfaceChanged(android.view.SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("surfaceChanged ");
        sbLIZ.append(surfaceHolder);
        sbLIZ.append(" ");
        sbLIZ.append(i);
        sbLIZ.append(" ");
        sbLIZ.append(i2);
        sbLIZ.append(" ");
        sbLIZ.append(i3);
        LynxLog.i("KryptonUISurfaceView", 02y4.LIZIZ(sbLIZ));
        PlatformCanvasView platformCanvasView = this.LL;
        platformCanvasView.getClass();
        platformCanvasView.LJI(this, i2, i3, 130C.SCALE_TO_FILL);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final synchronized void surfaceCreated(android.view.SurfaceHolder surfaceHolder) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("surfaceCreated ");
        sbLIZ.append(surfaceHolder);
        LynxLog.i("KryptonUISurfaceView", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI = nativeCreateSurface(surfaceHolder.getSurface());
    }

    @Override // android.view.SurfaceHolder.Callback
    public final synchronized void surfaceDestroyed(android.view.SurfaceHolder surfaceHolder) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("surfaceDestroyed ");
        sbLIZ.append(surfaceHolder);
        LynxLog.i("KryptonUISurfaceView", 02y4.LIZIZ(sbLIZ));
        this.LL.LJII();
        long j = this.LLJJIJI;
        if (j != 0) {
            SurfaceHolder.LIZIZ(j);
            this.LLJJIJI = 0L;
        }
    }
}
