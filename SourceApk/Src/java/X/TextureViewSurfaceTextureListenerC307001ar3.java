package X;

import Y.ARunnableS10S0202000_44_I1;
import Y.ARunnableS17S0102000_44_I1;
import Y.ARunnableS73S0200000_44_I1;
import Y.ARunnableS93S0100000_44_I1;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.TextureView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.simkit.impl.player.TextureViewHolder;
import java.util.Iterator;

/* renamed from: X.1ar3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class TextureViewSurfaceTextureListenerC307001ar3 implements TextureView.SurfaceTextureListener {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C307011ar4 LLJJIJI;
    public final /* synthetic */ TextureViewHolder LLJJIJIIJIL;

    public TextureViewSurfaceTextureListenerC307001ar3(TextureViewHolder textureViewHolder, boolean z, C307011ar4 c307011ar4) {
        this.LLJJIJIIJIL = textureViewHolder;
        this.LL = z;
        this.LLJJIJI = c307011ar4;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSurfaceTextureAvailable:");
        sbLIZ.append(surfaceTexture);
        02y4.LIZIZ(sbLIZ);
        if (03aJ.LJJZ()) {
            0Fq1.INS.runOnMsg(new ARunnableS10S0202000_44_I1(this, surfaceTexture, i, i2, 0));
            return;
        }
        if (this.LLJJIJIIJIL.LLJJJIL == null) {
            this.LLJJIJIIJIL.LLJJJIL = new Surface(surfaceTexture);
        }
        if (this.LL) {
            this.LLJJIJIIJIL.LLJJIJIIJIL = surfaceTexture;
        }
        InterfaceC284391aGa interfaceC284391aGa = this.LLJJIJIIJIL.LLJJJJ;
        if (interfaceC284391aGa != null) {
            interfaceC284391aGa.LJFF();
        }
        Iterator<07XV> it = this.LLJJIJIIJIL.LLJJJJJIL.keySet().iterator();
        while (it.hasNext()) {
            it.next().LLFFF(i, i2);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSurfaceTextureDestroyed:");
        sbLIZ.append(surfaceTexture);
        02y4.LIZIZ(sbLIZ);
        if (03aJ.LJJZ()) {
            0Fq1.INS.runOnMsg(new ARunnableS93S0100000_44_I1(this, 32));
        } else {
            InterfaceC284391aGa interfaceC284391aGa = this.LLJJIJIIJIL.LLJJJJ;
            if (interfaceC284391aGa != null && !this.LL) {
                interfaceC284391aGa.LJ();
            }
            Iterator<07XV> it = this.LLJJIJIIJIL.LLJJJJJIL.keySet().iterator();
            while (it.hasNext()) {
                it.next().LLIIII();
            }
            if (!this.LL) {
                this.LLJJIJIIJIL.LLJJJIL = null;
            }
            HandlerHook.viewPost(this.LLJJIJI, new ARunnableS93S0100000_44_I1(this, 33));
        }
        return !this.LL;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        if (03aJ.LJJZ()) {
            0Fq1.INS.runOnMsg(new ARunnableS17S0102000_44_I1(this, i, i2, 0));
            return;
        }
        Iterator<07XV> it = this.LLJJIJIIJIL.LLJJJJJIL.keySet().iterator();
        while (it.hasNext()) {
            it.next().LJLZ(i, i2);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        if (03aJ.LJJZ()) {
            0Fq1.INS.runOnMsg(new ARunnableS73S0200000_44_I1(surfaceTexture, this, 8));
            return;
        }
        Iterator<07XV> it = this.LLJJIJIIJIL.LLJJJJJIL.keySet().iterator();
        while (it.hasNext()) {
            it.next().onSurfaceTextureUpdated(surfaceTexture);
        }
    }
}
