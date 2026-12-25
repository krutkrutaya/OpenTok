package X;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.Surface;
import android.view.SurfaceHolder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1bHx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SurfaceHolderC323681bHx implements SurfaceHolder {
    public final SurfaceHolder LIZ;
    public boolean LIZIZ;
    public int LIZJ = -1;
    public int LIZLLL = -1;
    public int LJ = -1;
    public final List<SurfaceHolder.Callback> LJFF = new ArrayList();

    public SurfaceHolderC323681bHx(SurfaceHolder surfaceHolder) {
        SurfaceHolder.Callback callback = new SurfaceHolder.Callback() { // from class: X.1bHz
            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceChanged(SurfaceHolder surfaceHolder2, int i, int i2, int i3) {
                SurfaceHolderC323681bHx surfaceHolderC323681bHx = this.LL;
                surfaceHolderC323681bHx.LIZJ = i;
                surfaceHolderC323681bHx.LIZLLL = i2;
                surfaceHolderC323681bHx.LJ = i3;
                Iterator it = ((ArrayList) surfaceHolderC323681bHx.LJFF).iterator();
                while (it.hasNext()) {
                    ((SurfaceHolder.Callback) it.next()).surfaceChanged(surfaceHolder2, i, i2, i3);
                }
            }

            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceCreated(SurfaceHolder surfaceHolder2) {
                SurfaceHolderC323681bHx surfaceHolderC323681bHx = this.LL;
                surfaceHolderC323681bHx.LIZIZ = true;
                Iterator it = ((ArrayList) surfaceHolderC323681bHx.LJFF).iterator();
                while (it.hasNext()) {
                    ((SurfaceHolder.Callback) it.next()).surfaceCreated(surfaceHolder2);
                }
            }

            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceDestroyed(SurfaceHolder surfaceHolder2) {
                SurfaceHolderC323681bHx surfaceHolderC323681bHx = this.LL;
                surfaceHolderC323681bHx.LIZIZ = false;
                Iterator it = ((ArrayList) surfaceHolderC323681bHx.LJFF).iterator();
                while (it.hasNext()) {
                    ((SurfaceHolder.Callback) it.next()).surfaceDestroyed(surfaceHolder2);
                }
            }
        };
        this.LIZ = surfaceHolder;
        surfaceHolder.addCallback(callback);
    }

    @Override // android.view.SurfaceHolder
    public final void addCallback(SurfaceHolder.Callback callback) {
        int i;
        int i2;
        if (!((ArrayList) this.LJFF).contains(callback)) {
            ((ArrayList) this.LJFF).add(callback);
        }
        if (this.LIZIZ) {
            callback.surfaceCreated(this);
            int i3 = this.LIZJ;
            if (i3 == -1 || (i = this.LIZLLL) == -1 || (i2 = this.LJ) == -1) {
                return;
            }
            callback.surfaceChanged(this, i3, i, i2);
        }
    }

    @Override // android.view.SurfaceHolder
    public final Surface getSurface() {
        return this.LIZ.getSurface();
    }

    @Override // android.view.SurfaceHolder
    public final Rect getSurfaceFrame() {
        return this.LIZ.getSurfaceFrame();
    }

    @Override // android.view.SurfaceHolder
    public final boolean isCreating() {
        return this.LIZ.isCreating();
    }

    @Override // android.view.SurfaceHolder
    public final Canvas lockCanvas() {
        return this.LIZ.lockCanvas();
    }

    @Override // android.view.SurfaceHolder
    public final Canvas lockCanvas(Rect rect) {
        return this.LIZ.lockCanvas(rect);
    }

    @Override // android.view.SurfaceHolder
    public final void removeCallback(SurfaceHolder.Callback callback) {
        ((ArrayList) this.LJFF).remove(callback);
    }

    @Override // android.view.SurfaceHolder
    public final void setFixedSize(int i, int i2) {
        this.LIZ.setFixedSize(i, i2);
    }

    @Override // android.view.SurfaceHolder
    public final void setFormat(int i) {
        this.LIZ.setFormat(i);
    }

    @Override // android.view.SurfaceHolder
    public final void setKeepScreenOn(boolean z) {
        this.LIZ.setKeepScreenOn(z);
    }

    @Override // android.view.SurfaceHolder
    public final void setSizeFromLayout() {
        this.LIZ.setSizeFromLayout();
    }

    @Override // android.view.SurfaceHolder
    public final void setType(int i) {
    }

    @Override // android.view.SurfaceHolder
    public final void unlockCanvasAndPost(Canvas canvas) {
        this.LIZ.unlockCanvasAndPost(canvas);
    }
}
