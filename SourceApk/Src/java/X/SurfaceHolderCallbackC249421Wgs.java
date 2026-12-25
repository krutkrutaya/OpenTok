package X;

import Y.ARunnableS3S1200100_42_I1;
import android.os.Looper;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.lyrax.legacy.base.media.RTCSurfaceHelper;

/* renamed from: X.1Wgs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class SurfaceHolderCallbackC249421Wgs implements SurfaceHolder.Callback {
    public final SurfaceView LL;
    public long LLJJIJI;
    public final String LLJJIJIIJIL;

    public SurfaceHolderCallbackC249421Wgs(SurfaceView surfaceView, long j, String str) {
        SurfaceHolder holder;
        Surface surface;
        Surface surface2;
        this.LLJJIJI = j;
        this.LL = surfaceView;
        this.LLJJIJIIJIL = str;
        if (surfaceView == null || surfaceView.getHolder() == null || (holder = surfaceView.getHolder()) == null || holder.getSurface() == null || (surface = holder.getSurface()) == null || !surface.isValid() || (surface2 = holder.getSurface()) == null || this.LLJJIJI == 0) {
            return;
        }
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS3S1200100_42_I1(this, surface2, j, str, 1));
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        if (this.LLJJIJI == 0 || surfaceHolder == null || surfaceHolder.getSurface() == null || !surfaceHolder.getSurface().isValid()) {
            return;
        }
        RTCSurfaceHelper.nativeSetRenderTarget(this.LLJJIJI, surfaceHolder.getSurface(), this.LLJJIJIIJIL);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        long j = this.LLJJIJI;
        if (j != 0) {
            RTCSurfaceHelper.nativeSetRenderTarget(j, null, this.LLJJIJIIJIL);
        }
    }
}
