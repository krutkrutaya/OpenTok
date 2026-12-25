package X;

import android.graphics.SurfaceTexture;
import android.view.TextureView;

/* renamed from: X.1OO6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OO6 implements 07XV {
    public final /* synthetic */ C1OO8 LL;
    public final /* synthetic */ 07gU LLJJIJI;

    public C1OO6(07gU r1, C1OO9 c1oo9) {
        this.LLJJIJI = r1;
        this.LL = c1oo9;
    }

    public final /* synthetic */ void LJIIL() {
    }

    public final void LJLZ(int i, int i2) {
    }

    public final void LLFFF(int i, int i2) {
        if (this.LLJJIJI.LIZJ.getView() == null || !(this.LLJJIJI.LIZJ.getView() instanceof TextureView)) {
            return;
        }
        07gU r1 = this.LLJJIJI;
        r1.LIZ = (TextureView) r1.LIZJ.getView();
        C1OO8 c1oo8 = this.LL;
        08Jl r3 = this.LLJJIJI.LIZJ;
        c1oo8.getClass();
        if (r3 != null && r3.getSurface() != null && r3.getSurface().isValid()) {
            03Pu.LJJIIZI().LIZJ(new 08hT(r3.getSurface()));
        }
        this.LLJJIJI.LIZJ.no(this);
    }

    public final void LLIIII() {
    }

    public final /* synthetic */ void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
