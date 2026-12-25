package X;

import Y.ARunnableS3S1200100_42_I1;
import android.graphics.SurfaceTexture;
import android.os.Looper;
import android.view.Surface;
import android.view.TextureView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.lyrax.legacy.base.media.RTCSurfaceHelper;

/* renamed from: X.1Wgt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class TextureViewSurfaceTextureListenerC249431Wgt implements TextureView.SurfaceTextureListener {
    public final TextureView LL;
    public long LLJJIJI;
    public final String LLJJIJIIJIL;

    public TextureViewSurfaceTextureListenerC249431Wgt(long j, TextureView textureView, String str) {
        this.LL = textureView;
        this.LLJJIJIIJIL = str;
        SurfaceTexture surfaceTexture = textureView != null ? textureView.getSurfaceTexture() : null;
        this.LLJJIJI = j;
        if (surfaceTexture == null || j == 0) {
            return;
        }
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS3S1200100_42_I1(this, surfaceTexture, j, str, 0));
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        long j = this.LLJJIJI;
        if (j != 0) {
            RTCSurfaceHelper.nativeSetRenderTarget(j, new Surface(surfaceTexture), this.LLJJIJIIJIL);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        long j = this.LLJJIJI;
        if (j == 0) {
            return true;
        }
        RTCSurfaceHelper.nativeSetRenderTarget(j, null, this.LLJJIJIIJIL);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
