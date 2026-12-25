package X;

import android.graphics.SurfaceTexture;
import android.os.Looper;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import java.util.HashMap;

/* renamed from: X.0yav, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C205640yav {
    public final String LIZ;
    public C205620yat LIZJ;
    public boolean LJ;
    public final HashMap<Integer, C205670yay> LIZIZ = new HashMap<>(2);
    public long LIZLLL = -1;

    public C205640yav(String str) {
        this.LIZ = str;
    }

    public static void LIZ() {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            return;
        }
        "Publish Surface mutations require the main thread".toString();
        throw new IllegalStateException("Publish Surface mutations require the main thread");
    }

    public static void LIZJ(C205620yat c205620yat) {
        C205660yax c205660yax = c205620yat.LJ;
        if (c205660yax == null) {
            return;
        }
        c205620yat.LJ = null;
        try {
            c205620yat.LIZLLL.invoke(c205660yax);
        } finally {
            c205660yax.LIZJ.release();
        }
    }

    public static void LJ(C205670yay c205670yay) {
        ViewGroup viewGroup;
        c205670yay.LIZ.setSurfaceTextureListener(null);
        ViewParent parent = c205670yay.LIZ.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(c205670yay.LIZ, viewGroup);
    }

    public final void LIZIZ(C205620yat c205620yat) {
        if (this.LIZJ == c205620yat) {
            this.LIZJ = null;
        }
        c205620yat.LIZ.LIZ.setSurfaceTextureListener(null);
        LIZJ(c205620yat);
    }

    public final boolean LIZLLL(C205660yax c205660yax) {
        C205620yat c205620yat = this.LIZJ;
        if (this.LJ) {
            return false;
        }
        return (c205620yat != null ? c205620yat.LJ : null) == c205660yax && c205620yat.LIZIZ == c205660yax.LIZ && c205660yax.LIZJ.isValid() && c205660yax.LIZIZ.isAvailable() && c205660yax.LIZLLL == c205660yax.LIZIZ.getWidth() && c205660yax.LJ == c205660yax.LIZIZ.getHeight();
    }

    public final void LJFF(C205620yat c205620yat, SurfaceTexture surfaceTexture, int i, int i2) {
        if (this.LJ || this.LIZJ != c205620yat) {
            C0yb0 c0yb0 = c205620yat.LIZIZ;
            C0ybS c0ybSLIZJ = C205940ybz.LIZJ(this);
            if (C205940ybz.LJII(3, "SURFACE", false)) {
                C205940ybz.LIZLLL("SURFACE", c0ybSLIZJ, "available_stale", 3, "flow_id=" + this.LIZ + " owner=" + c0yb0.LIZ + " generation=" + c0yb0.LIZIZ + " ");
                return;
            }
            return;
        }
        C205660yax c205660yax = c205620yat.LJ;
        if (c205660yax != null && c205660yax.LIZLLL == i && c205660yax.LJ == i2 && c205660yax.LIZJ.isValid()) {
            return;
        }
        LIZJ(c205620yat);
        if (i <= 0 || i2 <= 0 || this.LJ || this.LIZJ != c205620yat) {
            return;
        }
        C205660yax c205660yax2 = new C205660yax(c205620yat.LIZIZ, c205620yat.LIZ.LIZ, new Surface(surfaceTexture), i, i2);
        c205620yat.LJ = c205660yax2;
        C0yb0 c0yb02 = c205620yat.LIZIZ;
        C0ybS c0ybSLIZJ2 = C205940ybz.LIZJ(this);
        if (C205940ybz.LJII(3, "SURFACE", false)) {
            StringBuilder sb = new StringBuilder("flow_id=");
            sb.append(this.LIZ);
            sb.append(" owner=");
            sb.append(c0yb02.LIZ);
            sb.append(" generation=");
            sb.append(c0yb02.LIZIZ);
            sb.append(' ');
            TextureView textureView = c205620yat.LIZ.LIZ;
            Object parent = textureView.getParent();
            View view = parent instanceof FrameLayout ? (View) parent : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("surface=");
            sbLIZ.append(i);
            sbLIZ.append('x');
            sbLIZ.append(i2);
            sbLIZ.append(" texture=");
            sbLIZ.append(textureView.getWidth());
            sbLIZ.append('x');
            sbLIZ.append(textureView.getHeight());
            sbLIZ.append(" container=");
            sbLIZ.append(view != null ? Integer.valueOf(view.getWidth()) : null);
            sbLIZ.append('x');
            sbLIZ.append(view != null ? Integer.valueOf(view.getHeight()) : null);
            sbLIZ.append(" scale=");
            sbLIZ.append(textureView.getScaleX());
            sbLIZ.append(',');
            sbLIZ.append(textureView.getScaleY());
            sbLIZ.append(" translation=");
            sbLIZ.append(textureView.getTranslationX());
            sbLIZ.append(',');
            sbLIZ.append(textureView.getTranslationY());
            sbLIZ.append(" visibility=");
            sbLIZ.append(textureView.getVisibility());
            sb.append(02y4.LIZIZ(sbLIZ));
            C205940ybz.LIZLLL("SURFACE", c0ybSLIZJ2, "available", 3, sb.toString());
        }
        c205620yat.LIZJ.invoke(c205660yax2);
    }
}
