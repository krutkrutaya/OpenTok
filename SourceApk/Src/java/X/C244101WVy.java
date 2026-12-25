package X;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.TextureView;

/* renamed from: X.1WVy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C244101WVy extends 0LfF {
    public SurfaceTexture LLJJJJLIIL;
    public Surface LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public TextureView.SurfaceTextureListener LLJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C244101WVy(Context context) {
        super(context, 0);
        super/*android.view.TextureView*/.setSurfaceTextureListener(new TextureView.SurfaceTextureListener() { // from class: X.1WVz
            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
                0ILp.LIZ("KeepSurfaceTextureRenderView", "onSurfaceTextureAvailable");
                this.LL.LIZLLL(true);
                C244101WVy c244101WVy = this.LL;
                if (c244101WVy.LLJJJJLIIL == null) {
                    c244101WVy.LLJJJJLIIL = surfaceTexture;
                    c244101WVy.LLJJL = new Surface(this.LL.LLJJJJLIIL);
                }
                C244101WVy c244101WVy2 = this.LL;
                c244101WVy2.LLJJLIIIJLLLLLLLZ = true;
                TextureView.SurfaceTextureListener surfaceTextureListener = c244101WVy2.LLJL;
                if (surfaceTextureListener != null) {
                    surfaceTextureListener.onSurfaceTextureAvailable(c244101WVy2.LLJJJJLIIL, i, i2);
                }
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
                0ILp.LIZ("KeepSurfaceTextureRenderView", "onSurfaceTextureDestroyed");
                C244101WVy c244101WVy = this.LL;
                c244101WVy.LLJJLIIIJLLLLLLLZ = false;
                TextureView.SurfaceTextureListener surfaceTextureListener = c244101WVy.LLJL;
                if (surfaceTextureListener != null && !surfaceTextureListener.onSurfaceTextureDestroyed(surfaceTexture)) {
                    return false;
                }
                this.LL.getClass();
                this.LL.LIZLLL(true);
                return true;
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
                0ILp.LIZ("KeepSurfaceTextureRenderView", "onSurfaceTextureSizeChanged");
                TextureView.SurfaceTextureListener surfaceTextureListener = this.LL.LLJL;
                if (surfaceTextureListener != null) {
                    surfaceTextureListener.onSurfaceTextureSizeChanged(surfaceTexture, i, i2);
                }
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
                TextureView.SurfaceTextureListener surfaceTextureListener = this.LL.LLJL;
                if (surfaceTextureListener != null) {
                    surfaceTextureListener.onSurfaceTextureUpdated(surfaceTexture);
                }
            }
        });
    }

    public final void LIZLLL(boolean z) {
        SurfaceTexture surfaceTexture = this.LLJJJJLIIL;
        if (surfaceTexture != null) {
            surfaceTexture.release();
            this.LLJJJJLIIL = null;
        }
        Surface surface = this.LLJJL;
        if (surface != null) {
            surface.release();
            this.LLJJL = null;
        }
    }

    public /* bridge */ /* synthetic */ int getEffectiveScaleType() {
        return 2;
    }

    public Surface getSurface() {
        return this.LLJJL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.TextureView*/.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowVisibilityChanged(int i) {
        Surface surface;
        super/*android.view.TextureView*/.onWindowVisibilityChanged(i);
        if (i == 0) {
            C06Q7.LJIIIZ("KeepSurfaceTextureRenderView", "resume");
            if (this.LLJJJJLIIL == null || (surface = this.LLJJL) == null || !surface.isValid()) {
                LIZLLL(true);
                return;
            }
            if (this.LLJJLIIIJLLLLLLLZ) {
                return;
            }
            if (this.LLJJJJLIIL == getSurfaceTexture()) {
                LIZLLL(true);
                return;
            }
            try {
                setSurfaceTexture(this.LLJJJJLIIL);
            } catch (Exception unused) {
            }
            this.LLJJLIIIJLLLLLLLZ = true;
            TextureView.SurfaceTextureListener surfaceTextureListener = this.LLJL;
            if (surfaceTextureListener != null) {
                surfaceTextureListener.onSurfaceTextureAvailable(this.LLJJJJLIIL, getWidth(), getHeight());
            }
        }
    }

    public /* bridge */ /* synthetic */ void setLayoutDirtyListener(Runnable runnable) {
    }

    public /* bridge */ /* synthetic */ void setRoomID(Long l) {
    }

    public /* bridge */ /* synthetic */ void setStreamGeometrySupported(boolean z) {
    }

    public void setSurfaceTextureListener(TextureView.SurfaceTextureListener surfaceTextureListener) {
        this.LLJL = surfaceTextureListener;
    }

    public /* bridge */ /* synthetic */ void setVisibilityChangeListener(0S59 r1) {
    }
}
