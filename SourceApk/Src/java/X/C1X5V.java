package X;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import com.lynx.animax.player.IVideoPlayer;
import com.lynx.animax.player.VideoAsset;
import com.lynx.animax.service.IAnimaXMonitorService;
import com.lynx.animax.util.AnimaXLog;
import java.util.HashMap;

/* renamed from: X.1X5V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class C1X5V implements IVideoPlayer {
    public VideoAsset LL;
    public SurfaceTexture LLJJIJI;
    public Surface LLJJIJIIJIL;
    public float[] LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final C37750OIr LLJJJJLIIL;

    public C1X5V(C37750OIr c37750OIr) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("create: ");
        sbLIZ.append(this);
        AnimaXLog.LIZIZ("AbsVideoPlayer", 02y4.LIZIZ(sbLIZ));
        this.LLJJJJLIIL = c37750OIr;
    }

    public final void LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append("): ");
        sbLIZ.append(str);
        AnimaXLog.LIZ("AbsVideoPlayer", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZLLL(String str) {
        LIZIZ(str);
        IAnimaXMonitorService iAnimaXMonitorService = (IAnimaXMonitorService) this.LLJJJJLIIL.LIZ.LIZ(IAnimaXMonitorService.class);
        if (iAnimaXMonitorService == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("code", Integer.valueOf(0pe4.VIDEO_PLAYER_ERROR_HAS_OCCURRED.ordinal()));
        map.put("msg", str);
        map.put("error_count", Integer.valueOf(this.LLJJJIL));
        iAnimaXMonitorService.reportError(new 1KUG(map));
    }

    @Override // com.lynx.animax.player.IVideoPlayer
    public void attachAsset(VideoAsset videoAsset) {
        if (this.LL != null) {
            AnimaXLog.LIZ("AbsVideoPlayer", "Attach asset more than once");
        } else if (videoAsset == null || !videoAsset.LIZJ) {
            AnimaXLog.LIZ("AbsVideoPlayer", "attachAsset error: asset isn't valid");
        } else {
            this.LL = videoAsset;
        }
    }

    @Override // com.lynx.animax.player.IVideoPlayer
    public void destroy() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("destroy: ");
        sbLIZ.append(this);
        AnimaXLog.LIZIZ("AbsVideoPlayer", 02y4.LIZIZ(sbLIZ));
        this.LL = null;
        Surface surface = this.LLJJIJIIJIL;
        if (surface != null) {
            surface.release();
            this.LLJJIJIIJIL = null;
        }
        SurfaceTexture surfaceTexture = this.LLJJIJI;
        if (surfaceTexture != null) {
            surfaceTexture.setOnFrameAvailableListener(null);
            this.LLJJIJI.release();
            this.LLJJIJI = null;
        }
        if (this.LLJJJIL > 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[");
            sbLIZ2.append(getClass().getName());
            sbLIZ2.append("]: Error has occurred, mHasDrewOnce: ");
            sbLIZ2.append(this.LLJJJJ);
            sbLIZ2.append(", mHasDrewOnceAfterError: ");
            sbLIZ2.append(this.LLJJJJJIL);
            LIZLLL(02y4.LIZIZ(sbLIZ2));
        }
    }

    @Override // com.lynx.animax.player.IVideoPlayer
    public final float[] getTransformMatrix() {
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = new float[]{1.0f, 0.0f, 0.0f, 0.0f, 0.0f, -1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 0.0f, 1.0f};
        }
        SurfaceTexture surfaceTexture = this.LLJJIJI;
        if (surfaceTexture != null) {
            surfaceTexture.getTransformMatrix(this.LLJJIJIL);
        }
        return this.LLJJIJIL;
    }

    @Override // com.lynx.animax.player.IVideoPlayer
    public void setSurface(int i) {
        Surface surface = this.LLJJIJIIJIL;
        if (surface != null) {
            surface.release();
            this.LLJJIJIIJIL = null;
        }
        SurfaceTexture surfaceTexture = this.LLJJIJI;
        if (surfaceTexture != null) {
            surfaceTexture.setOnFrameAvailableListener(null);
            this.LLJJIJI.release();
            this.LLJJIJI = null;
        }
        this.LLJJIJI = new SurfaceTexture(i);
        this.LLJJIJIIJIL = new Surface(this.LLJJIJI);
    }
}
