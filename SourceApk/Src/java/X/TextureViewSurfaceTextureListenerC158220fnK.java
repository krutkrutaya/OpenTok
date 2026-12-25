package X;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.TextureView;
import com.ss.android.ugc.aweme.feed.model.Video;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fnK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class TextureViewSurfaceTextureListenerC158220fnK implements TextureView.SurfaceTextureListener {
    public final /* synthetic */ C158230fnL LL;
    public final /* synthetic */ C160060fqI LLJJIJI;
    public final /* synthetic */ Video LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL = 0;

    public TextureViewSurfaceTextureListenerC158220fnK(C158230fnL c158230fnL, C160060fqI c160060fqI, Video video) {
        this.LL = c158230fnL;
        this.LLJJIJI = c160060fqI;
        this.LLJJIJIIJIL = video;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        C158230fnL c158230fnL = this.LL;
        C160060fqI c160060fqI = this.LLJJIJI;
        Video video = this.LLJJIJIIJIL;
        int i3 = this.LLJJIJIL;
        C160060fqI c160060fqI2 = c158230fnL.LL;
        if (Intrinsics.LJI(c160060fqI2 != null ? c160060fqI2.getCurrentSourceID() : null, c160060fqI.getCurrentSourceID())) {
            c158230fnL.LIZLLL(surfaceTexture, c160060fqI, video, i3, false);
            return;
        }
        Surface surface = new Surface(surfaceTexture);
        06YW r3 = new 06YW();
        06Yb r0 = r3.LIZ;
        r0.LJJIL = true;
        r0.LJIILJJIL = surface;
        r0.LJJJLZIJ = true;
        r3.LIZ.LIZLLL = 06ad.LJI(video);
        r3.LIZJ("live_pcs_course");
        boolean zIsNeedSetCookie = video.isNeedSetCookie();
        06Yb r02 = r3.LIZ;
        r02.LJJ = zIsNeedSetCookie;
        r02.LJIIJ = true;
        06Yb r32 = r3.LIZ();
        03Pk r2 = c158230fnL.LIZ(c160060fqI.getCurrentSourceID());
        if (r2 != null) {
            C157790fmd.LJ(r2, c158230fnL.LLJJIJIL, new C158210fnJ(r32, null));
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
