package X;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import com.ss.android.ttvecamera.TECameraFrame;
import com.ss.android.ttvecamera.TEFrameSizei;

/* renamed from: X.1VkF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VkF extends C1VkC {
    public int LJIIJ;
    public SurfaceTexture LJIIJJI;

    public C1VkF(int i, SurfaceTexture surfaceTexture, TEFrameSizei tEFrameSizei, C1VkJ c1VkJ) {
        super(TECameraFrame.ETEPixelFormat.PIXEL_FORMAT_OpenGL_OES, tEFrameSizei, c1VkJ, true, surfaceTexture);
        this.LJIIJ = i;
        this.LJIIJJI = surfaceTexture;
    }

    @Override // X.C1VkC
    public final Surface LIZ() {
        return null;
    }

    @Override // X.C1VkC
    public final SurfaceTexture LIZIZ() {
        return this.LJIIJJI;
    }

    @Override // X.C1VkC
    public final boolean LIZJ() {
        return super.LIZJ();
    }

    @Override // X.C1VkC
    public final void LIZLLL(SurfaceTexture surfaceTexture) {
        this.LJIIJJI = surfaceTexture;
    }
}
