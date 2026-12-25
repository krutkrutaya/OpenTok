package X;

import android.graphics.SurfaceTexture;
import android.view.TextureView;
import com.lynx.clay.embedding.engine.plugins.externalview.ExternalViewPlugin;

/* renamed from: X.1RoO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RoO extends TextureView {
    public Runnable LL;
    public Runnable LLJJIJI;

    @Override // android.view.TextureView
    public SurfaceTexture getSurfaceTexture() {
        return null;
    }

    public void setExternalViewPlugin(ExternalViewPlugin externalViewPlugin) {
    }

    public void setLifecycleListener(C1RoP c1RoP) {
    }

    public void setSurfaceTextureReadyListener(Runnable runnable) {
        this.LL = runnable;
    }

    public void setSurfaceTextureUpdatedListener(Runnable runnable) {
        this.LLJJIJI = runnable;
    }

    public void setVisible(boolean z) {
        int i = z ? 0 : 8;
        int visibility = getVisibility();
        setVisibility(i);
        059S.LIZIZ(visibility, i, this);
    }
}
