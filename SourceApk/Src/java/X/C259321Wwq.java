package X;

import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.util.Pair;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.ss.android.ugc.aweme.player.sdk.util.SurfaceWrapper;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1Wwq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C259321Wwq implements 08Jg {
    public final 0Boo LL;
    public final CopyOnWriteArrayList<07XV> LLJJIJI = new CopyOnWriteArrayList<>();

    public C259321Wwq(ViewGroup viewGroup) {
        View view = new 0Boo(viewGroup.getContext());
        this.LL = view;
        view.setId(2131392663);
        if (viewGroup instanceof FrameLayout) {
            viewGroup.addView(view, 0, new FrameLayout.LayoutParams(-1, -1, 17));
        } else if (viewGroup instanceof RelativeLayout) {
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
            layoutParams.addRule(13, -1);
            viewGroup.addView(view, 0, layoutParams);
        } else {
            viewGroup.addView(view, 0, new ViewGroup.LayoutParams(-1, -1));
        }
        view.setSurfaceTextureListener(new TextureView.SurfaceTextureListener() { // from class: X.1Wwp
            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
                Iterator<07XV> it = this.LL.LLJJIJI.iterator();
                while (it.hasNext()) {
                    it.next().LLFFF(i, i2);
                }
                0Boo r2 = this.LL.LL;
                08TX.LIZJ.put(r2.getSurface(), r2);
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
                Iterator<07XV> it = this.LL.LLJJIJI.iterator();
                while (it.hasNext()) {
                    it.next().LLIIII();
                }
                Surface surface = this.LL.LL.getSurface();
                if (surface == null) {
                    return true;
                }
                08TX.LIZJ.remove(surface);
                return true;
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
                Iterator<07XV> it = this.LL.LLJJIJI.iterator();
                while (it.hasNext()) {
                    it.next().LJLZ(i, i2);
                }
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
                Iterator<07XV> it = this.LL.LLJJIJI.iterator();
                while (it.hasNext()) {
                    it.next().onSurfaceTextureUpdated(surfaceTexture);
                }
            }
        });
    }

    public final boolean Bn() {
        SurfaceWrapper surfaceWrapper = this.LL.LLJJIJI;
        return surfaceWrapper != null && surfaceWrapper.isValid();
    }

    public final void Cn() {
    }

    public final void Dj(07XV r2) {
        this.LLJJIJI.add(r2);
    }

    public final /* synthetic */ void Dn(0dXa r1) {
    }

    public final void En() {
    }

    public final void Fn() {
    }

    public final int Gn() {
        return 0;
    }

    public final boolean Hn() {
        return false;
    }

    public final void In() {
        0Boo r1 = this.LL;
        if (r1 != null) {
            r1.LLJJJJLIIL = true;
        }
    }

    public final /* synthetic */ void Jn() {
    }

    public final void Kn(0ypc r2) {
        0Boo r0 = this.LL;
        if (r0 == null) {
            r2.LIZ((Bitmap) null);
        } else {
            r2.LIZ(r0.getBitmap());
        }
    }

    public final /* synthetic */ void LJLJJL(String str) {
    }

    public final void Ln(String str) {
        0Boo r3 = this.LL;
        if (r3 != null) {
            C160406ag c160406ag = C160406ag.LJJJJJ;
            SimBitRate simBitRate = c160406ag.LIZLLL.get(str);
            if (simBitRate == null && (simBitRate = c160406ag.LJ.get(str)) == null && (simBitRate = c160406ag.LJII.get(str)) == null) {
                simBitRate = c160406ag.LJIIIIZZ.get(str);
            }
            Pair pair = (simBitRate == null || simBitRate.getVideoWidth() <= 0 || simBitRate.getVideoHeight() <= 0) ? new Pair(-1, -1) : new Pair(Integer.valueOf(simBitRate.getVideoWidth()), Integer.valueOf(simBitRate.getVideoHeight()));
            if (((Integer) pair.first).intValue() <= 0 || ((Integer) pair.second).intValue() <= 0) {
                return;
            }
            int iIntValue = ((Integer) pair.first).intValue();
            int iIntValue2 = ((Integer) pair.second).intValue();
            if (03aJ.LJLJL()) {
                if (03W4.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("EnableSurfaceTexturePool recordBindVideoSize reuseState:");
                    sbLIZ.append(r3.LLJJJIL);
                    sbLIZ.append(", lastBindVideoWidth:");
                    sbLIZ.append(r3.LLJJIJIL);
                    sbLIZ.append(", lastBindVideoHeight:");
                    sbLIZ.append(r3.LLJJJ);
                    sbLIZ.append(", width:");
                    sbLIZ.append(iIntValue);
                    sbLIZ.append(", height:");
                    sbLIZ.append(iIntValue2);
                    03W4.LIZIZ("KeepSurfaceTextureViewV2", 02y4.LIZIZ(sbLIZ));
                }
                r3.LLJJIJIL = iIntValue;
                r3.LLJJJ = iIntValue2;
                return;
            }
            int i = r3.LLJJIJIL;
            if (i == -1 && r3.LLJJJ == -1) {
                r3.LLJJJIL = 1;
            } else if (i == iIntValue && r3.LLJJJ == iIntValue2) {
                r3.LLJJJIL = 2;
            } else {
                r3.LLJJJIL = 3;
            }
            if (03W4.LIZ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("recordBindVideoSize reuseState:");
                sbLIZ2.append(r3.LLJJJIL);
                sbLIZ2.append(", lastBindVideoWidth:");
                sbLIZ2.append(r3.LLJJIJIL);
                sbLIZ2.append(", lastBindVideoHeight:");
                sbLIZ2.append(r3.LLJJJ);
                sbLIZ2.append(", width:");
                sbLIZ2.append(iIntValue);
                sbLIZ2.append(", height:");
                sbLIZ2.append(iIntValue2);
                03W4.LIZIZ("KeepSurfaceTextureViewV2", 02y4.LIZIZ(sbLIZ2));
            }
            r3.LLJJIJIL = iIntValue;
            r3.LLJJJ = iIntValue2;
        }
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
        0Boo r2 = this.LL;
        if (03W4.LIZ) {
            r2.getClass();
            03W4.LIZIZ("KeepSurfaceTextureViewV2", "release");
        }
        r2.LIZIZ(true);
        r2.setSurfaceTextureListener((TextureView.SurfaceTextureListener) null);
    }

    public final void resume() {
    }

    public final /* synthetic */ void wd(boolean z) {
    }
}
