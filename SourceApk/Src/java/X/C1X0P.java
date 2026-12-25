package X;

import android.os.Bundle;
import android.service.wallpaper.WallpaperService;
import android.view.SurfaceHolder;
import com.ss.android.ugc.aweme.livewallpaper.AmeLiveWallpaper;
import com.ss.android.ugc.aweme.livewallpaper.IAmeLiveWallpaperDelegate;
import com.ss.android.ugc.aweme.livewallpaper.IAmeLiveWallpaperEngineDelegate;

/* renamed from: X.1X0P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X0P extends WallpaperService.Engine {
    public volatile IAmeLiveWallpaperEngineDelegate LIZ;
    public final /* synthetic */ AmeLiveWallpaper LIZIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1X0P(AmeLiveWallpaper ameLiveWallpaper) {
        super(ameLiveWallpaper);
        this.LIZIZ = ameLiveWallpaper;
    }

    public final IAmeLiveWallpaperEngineDelegate LIZ() {
        IAmeLiveWallpaperEngineDelegate iAmeLiveWallpaperEngineDelegate = this.LIZ;
        if (iAmeLiveWallpaperEngineDelegate != null) {
            return iAmeLiveWallpaperEngineDelegate;
        }
        IAmeLiveWallpaperDelegate iAmeLiveWallpaperDelegateLIZJ = this.LIZIZ.LIZJ();
        if (iAmeLiveWallpaperDelegateLIZJ == null) {
            return null;
        }
        try {
            IAmeLiveWallpaperEngineDelegate iAmeLiveWallpaperEngineDelegateCreateEngineDelegate = iAmeLiveWallpaperDelegateLIZJ.createEngineDelegate(this.LIZIZ);
            this.LIZ = iAmeLiveWallpaperEngineDelegateCreateEngineDelegate;
            return iAmeLiveWallpaperEngineDelegateCreateEngineDelegate;
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // android.service.wallpaper.WallpaperService.Engine
    public final Bundle onCommand(String str, int i, int i2, int i3, Bundle bundle, boolean z) {
        IAmeLiveWallpaperEngineDelegate iAmeLiveWallpaperEngineDelegateLIZ = LIZ();
        if (iAmeLiveWallpaperEngineDelegateLIZ != null) {
            try {
                iAmeLiveWallpaperEngineDelegateLIZ.LIZJ(str, i, i2);
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    @Override // android.service.wallpaper.WallpaperService.Engine
    public final void onSurfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        super.onSurfaceChanged(surfaceHolder, i, i2, i3);
        IAmeLiveWallpaperEngineDelegate iAmeLiveWallpaperEngineDelegateLIZ = LIZ();
        if (iAmeLiveWallpaperEngineDelegateLIZ != null) {
            try {
                iAmeLiveWallpaperEngineDelegateLIZ.LIZLLL(surfaceHolder, i, i2, i3);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // android.service.wallpaper.WallpaperService.Engine
    public final void onSurfaceCreated(SurfaceHolder surfaceHolder) {
        super.onSurfaceCreated(surfaceHolder);
        IAmeLiveWallpaperEngineDelegate iAmeLiveWallpaperEngineDelegateLIZ = LIZ();
        if (iAmeLiveWallpaperEngineDelegateLIZ != null) {
            try {
                iAmeLiveWallpaperEngineDelegateLIZ.LIZ(surfaceHolder);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // android.service.wallpaper.WallpaperService.Engine
    public final void onSurfaceDestroyed(SurfaceHolder surfaceHolder) {
        super.onSurfaceDestroyed(surfaceHolder);
        IAmeLiveWallpaperEngineDelegate iAmeLiveWallpaperEngineDelegateLIZ = LIZ();
        if (iAmeLiveWallpaperEngineDelegateLIZ != null) {
            try {
                iAmeLiveWallpaperEngineDelegateLIZ.LIZIZ(surfaceHolder);
            } catch (Throwable unused) {
            }
        }
        this.LIZIZ.LL.remove(this);
    }

    @Override // android.service.wallpaper.WallpaperService.Engine
    public final void onVisibilityChanged(boolean z) {
        super.onVisibilityChanged(z);
        IAmeLiveWallpaperEngineDelegate iAmeLiveWallpaperEngineDelegateLIZ = LIZ();
        if (iAmeLiveWallpaperEngineDelegateLIZ != null) {
            try {
                iAmeLiveWallpaperEngineDelegateLIZ.LJIIIIZZ(z);
            } catch (Throwable unused) {
            }
        }
    }
}
