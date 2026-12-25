package X;

import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0Afh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C58550Afh implements 08Jg {
    public static final String LLJJJ;
    public final C69820Axs LL;
    public final CopyOnWriteArrayList<07XV> LLJJIJI = new CopyOnWriteArrayList<>();
    public boolean LLJJIJIIJIL;
    public SurfaceTexture LLJJIJIL;

    static {
        LLJJJ = ((Boolean) 03aJ.LJJLIIIJILLIZJL.getValue()).booleanValue() ? "TextureViewWrapper<init>" : "UNKNOWN";
    }

    public C58550Afh(C69820Axs c69820Axs) {
        this.LL = c69820Axs;
        c69820Axs.setSurfaceTextureListener(new 0BnZ(this));
    }

    public C58550Afh(ViewGroup viewGroup) {
        C69820Axs c69820Axs = new C69820Axs(viewGroup.getContext(), null);
        this.LL = c69820Axs;
        c69820Axs.setId(2131392663);
        if (viewGroup instanceof FrameLayout) {
            c69820Axs.LJIIZILJ(new FrameLayout.LayoutParams(-1, -1, 17), LLJJJ);
            viewGroup.addView(c69820Axs, 0);
        } else if (viewGroup instanceof RelativeLayout) {
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
            layoutParams.addRule(13, -1);
            c69820Axs.LJIIZILJ(layoutParams, LLJJJ);
            viewGroup.addView(c69820Axs, 0);
        } else {
            c69820Axs.LJIIZILJ(new ViewGroup.LayoutParams(-1, -1), LLJJJ);
            viewGroup.addView(c69820Axs, 0);
        }
        c69820Axs.setSurfaceTextureListener(new 0BnZ(this));
    }

    public final boolean Bn() {
        return this.LL.LLJJIJIIJIL;
    }

    public final void Cn() {
        this.LLJJIJIIJIL = true;
    }

    public final void Dj(07XV r2) {
        try {
            if (!((Boolean) 0Bp2.LIZ.getValue()).booleanValue()) {
                this.LLJJIJI.add(r2);
            } else {
                if (this.LLJJIJI.contains(r2)) {
                    return;
                }
                this.LLJJIJI.add(r2);
            }
        } catch (Throwable unused) {
            this.LLJJIJI.add(r2);
        }
    }

    public final /* synthetic */ void Dn(0dXa r1) {
    }

    public final void En() {
        this.LLJJIJIIJIL = false;
    }

    public final void Fn() {
    }

    public final int Gn() {
        return 0;
    }

    public final boolean Hn() {
        return false;
    }

    public final /* synthetic */ void In() {
    }

    public final /* synthetic */ void Jn() {
    }

    public final void Kn(0ypc r2) {
        C69820Axs c69820Axs = this.LL;
        if (c69820Axs == null) {
            r2.LIZ((Bitmap) null);
        } else {
            r2.LIZ(c69820Axs.getBitmap());
        }
    }

    public final void LIZ() {
        Surface surface = getSurface();
        if (surface != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TextureView-");
            sbLIZ.append("null");
            08Sj.LIZ(02y4.LIZIZ(sbLIZ), surface);
        }
    }

    public final /* synthetic */ void LJLJJL(String str) {
    }

    public final /* synthetic */ void Ln(String str) {
    }

    public final /* synthetic */ void Mn(float f, int i, int i2, int i3) {
    }

    public final /* synthetic */ void Nn() {
    }

    public final /* synthetic */ void On(SurfaceView surfaceView) {
    }

    public final Surface getSurface() {
        return this.LL.getSurface();
    }

    public final View getView() {
        return this.LL;
    }

    public final /* synthetic */ void h3(boolean z) {
    }

    public final /* synthetic */ View ke() {
        return null;
    }

    public final void me(boolean z, boolean z2) {
    }

    public final void no(07XV r2) {
        this.LLJJIJI.remove(r2);
    }

    public final /* synthetic */ void onPagePause() {
    }

    public final void release() {
        SurfaceTexture surfaceTexture = this.LLJJIJIL;
        if (surfaceTexture != null) {
            surfaceTexture.release();
        }
    }

    public final void resume() {
        this.LL.LJIILLIIL();
    }

    public final /* synthetic */ void wd(boolean z) {
    }
}
