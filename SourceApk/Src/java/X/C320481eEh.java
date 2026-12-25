package X;

import android.graphics.SurfaceTexture;
import com.tiktok.ttr.video.TTRSurfaceWrap;

/* renamed from: X.1eEh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes47.dex */
public final class C320481eEh implements SurfaceTexture.OnFrameAvailableListener {
    public final /* synthetic */ TTRSurfaceWrap LL;

    public C320481eEh(TTRSurfaceWrap tTRSurfaceWrap) {
        this.LL = tTRSurfaceWrap;
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        TTRSurfaceWrap tTRSurfaceWrap = this.LL;
        tTRSurfaceWrap.notifyFrameAvailable(tTRSurfaceWrap.mEngineId);
    }
}
