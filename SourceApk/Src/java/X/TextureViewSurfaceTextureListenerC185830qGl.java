package X;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.TextureView;
import com.ss.android.vesdk.VEEditor;

/* renamed from: X.0qGl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TextureViewSurfaceTextureListenerC185830qGl implements TextureView.SurfaceTextureListener {
    public final /* synthetic */ VEEditor LL;

    public TextureViewSurfaceTextureListenerC185830qGl(VEEditor vEEditor) {
        this.LL = vEEditor;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        VEEditor vEEditor = this.LL;
        if (vEEditor.LLLILZ == surfaceTexture) {
            vEEditor.LJJIII(vEEditor.LLLILZJ);
        } else {
            vEEditor.LLLILZJ = new Surface(surfaceTexture);
            VEEditor vEEditor2 = this.LL;
            vEEditor2.LJJIII(vEEditor2.LLLILZJ);
        }
        this.LL.LLLILZ = surfaceTexture;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        this.LL.LJJIIJ();
        Surface surface = this.LL.LLLILZJ;
        if (surface == null) {
            return true;
        }
        surface.release();
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        VEEditor vEEditor = this.LL;
        vEEditor.LLLII = i;
        vEEditor.LLLIIII = i2;
        vEEditor.LJJJJLI();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
