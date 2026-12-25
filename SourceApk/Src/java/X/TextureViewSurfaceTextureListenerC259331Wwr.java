package X;

import Y.ARunnableS91S0100000_42_I1;
import android.graphics.SurfaceTexture;
import android.view.TextureView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.player.sdk.util.SurfaceWrapper;
import java.lang.ref.WeakReference;

/* renamed from: X.1Wwr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class TextureViewSurfaceTextureListenerC259331Wwr implements TextureView.SurfaceTextureListener {
    public final /* synthetic */ 0Boo LL;

    public TextureViewSurfaceTextureListenerC259331Wwr(0Boo r1) {
        this.LL = r1;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        WeakReference weakReference;
        03u7 r1;
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onSurfaceTextureAvailable surfaceTexture :");
            sbLIZ.append(surfaceTexture);
            sbLIZ.append(this.LL.getViewInfo());
            03W4.LIZIZ("KeepSurfaceTextureViewV2", 02y4.LIZIZ(sbLIZ));
        }
        0Boo r3 = this.LL;
        if (r3.LLJJIJI == null) {
            r3.LLJJIJI = new SurfaceWrapper(surfaceTexture, this.LL);
            if (03W4.LIZ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onSurfaceTextureAvailable new Surface :");
                sbLIZ2.append(this.LL.LLJJIJI);
                sbLIZ2.append(this.LL.getViewInfo());
                03W4.LIZIZ("KeepSurfaceTextureViewV2", 02y4.LIZIZ(sbLIZ2));
            }
        }
        0Boo r12 = this.LL;
        r12.LLJJL = true;
        r12.LL = surfaceTexture;
        TextureView.SurfaceTextureListener surfaceTextureListener = r12.LLJJLIIIJLLLLLLLZ;
        if (surfaceTextureListener != null) {
            surfaceTextureListener.onSurfaceTextureAvailable(surfaceTexture, i, i2);
        }
        this.LL.LLJJJJLIIL = false;
        03ad r0 = 03ad.LIZJ;
        if (r0 == null || !r0.isEnableSurfaceLifeCycleNotification()) {
            return;
        }
        if (03W4.LIZ) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("KeepSurfaceTextureView onSurfaceAvailable sf: ");
            sbLIZ3.append(this.LL.LLJJIJI);
            03W4.LIZIZ("KeepSurfaceTextureViewV2", 02y4.LIZIZ(sbLIZ3));
        }
        SurfaceWrapper surfaceWrapper = this.LL.LLJJIJI;
        if (surfaceWrapper == null || (weakReference = surfaceWrapper.mListener) == null || (r1 = (03u7) weakReference.get()) == null) {
            return;
        }
        r1.onSurfaceAvailable(this.LL.LLJJIJI);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        boolean zLIZIZ;
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onSurfaceTextureDestroyed keepSurfaceTexture:");
            sbLIZ.append(this.LL.LL);
            sbLIZ.append(", surface ");
            sbLIZ.append(this.LL.LLJJIJI);
            sbLIZ.append("this:");
            sbLIZ.append(this.LL);
            03W4.LIZIZ("KeepSurfaceTextureViewV2", 02y4.LIZIZ(sbLIZ));
        }
        TextureView.SurfaceTextureListener surfaceTextureListener = this.LL.LLJJLIIIJLLLLLLLZ;
        if (surfaceTextureListener != null) {
            surfaceTextureListener.onSurfaceTextureDestroyed(surfaceTexture);
        }
        0Boo r0 = this.LL;
        r0.LLJJL = false;
        if (r0.LLJJJJLIIL) {
            return false;
        }
        if (!03aJ.LJLJL()) {
            if (!this.LL.LLJJIJIIJIL) {
                HandlerHook.viewPost(this.LL, new ARunnableS91S0100000_42_I1(this, 133));
                return false;
            }
            if (03W4.LIZ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onSurfaceTextureDestroyed keepSurfaceTexture:");
                sbLIZ2.append(this.LL.LL);
                sbLIZ2.append(", needReCreateSurface.");
                03W4.LIZIZ("KeepSurfaceTextureViewV2", 02y4.LIZIZ(sbLIZ2));
            }
            this.LL.LIZIZ(false);
            0Boo r02 = this.LL;
            r02.LL = null;
            r02.LLJJIJIIJIL = false;
            return true;
        }
        if (this.LL.LLJJIJIIJIL) {
            zLIZIZ = false;
        } else {
            boolean z = C259351Wwt.LIZ;
            0Boo r03 = this.LL;
            zLIZIZ = C259351Wwt.LIZIZ(surfaceTexture, r03.LLJJIJIL, r03.LLJJJ);
        }
        if (03W4.LIZ) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onSurfaceTextureDestroyed keepSurfaceTexture:");
            sbLIZ3.append(this.LL.LL);
            sbLIZ3.append(", store:");
            sbLIZ3.append(zLIZIZ);
            sbLIZ3.append(this.LL.getViewInfo());
            03W4.LIZIZ("KeepSurfaceTextureViewV2", 02y4.LIZIZ(sbLIZ3));
        }
        this.LL.LIZIZ(false);
        0Boo r04 = this.LL;
        r04.LL = null;
        r04.LLJJIJIIJIL = false;
        return !zLIZIZ;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        TextureView.SurfaceTextureListener surfaceTextureListener = this.LL.LLJJLIIIJLLLLLLLZ;
        if (surfaceTextureListener != null) {
            surfaceTextureListener.onSurfaceTextureSizeChanged(surfaceTexture, i, i2);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        SurfaceWrapper surfaceWrapper;
        WeakReference weakReference;
        03u7 r0;
        TextureView.SurfaceTextureListener surfaceTextureListener = this.LL.LLJJLIIIJLLLLLLLZ;
        if (surfaceTextureListener != null) {
            surfaceTextureListener.onSurfaceTextureUpdated(surfaceTexture);
        }
        03ad r02 = 03ad.LIZJ;
        if (r02 == null || !r02.isEnableSurfaceLifeCycleNotification() || (surfaceWrapper = this.LL.LLJJIJI) == null || (weakReference = surfaceWrapper.mListener) == null || (r0 = (03u7) weakReference.get()) == null) {
            return;
        }
        r0.LIZIZ();
    }
}
