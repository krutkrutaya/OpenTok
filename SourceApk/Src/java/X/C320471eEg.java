package X;

import android.graphics.SurfaceTexture;
import com.tiktok.ttr.video.TTRSurfaceWrap;

/* renamed from: X.1eEg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes47.dex */
public final class C320471eEg implements SurfaceTexture.OnFrameAvailableListener {
    public final /* synthetic */ TTRSurfaceWrap LL;

    public C320471eEg(TTRSurfaceWrap tTRSurfaceWrap) {
        this.LL = tTRSurfaceWrap;
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        TTRSurfaceWrap tTRSurfaceWrap = this.LL;
        tTRSurfaceWrap.notifyFrameAvailable(tTRSurfaceWrap.mEngineId);
    }
}
