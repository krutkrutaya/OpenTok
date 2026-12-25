package X;

import android.view.KeyEvent;
import android.widget.ImageView;
import com.facebook.imagepipeline.request.ImageRequest;

/* renamed from: X.0Fky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC55460Fky implements Runnable {
    public final /* synthetic */ 09Z1 LL;
    public final /* synthetic */ 09xq LLJJIJI;
    public final /* synthetic */ 0959 LLJJIJIIJIL;
    public final /* synthetic */ ImageRequest[] LLJJIJIL;
    public final /* synthetic */ 05yD LLJJJ;
    public final /* synthetic */ ImageView LLJJJIL;

    public RunnableC55460Fky(ImageView imageView, 09Z1 r2, 09xq r3, 0959 r4, 05yD r5, ImageRequest[] imageRequestArr) {
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = imageRequestArr;
        this.LLJJJ = r5;
        this.LLJJJIL = imageView;
    }

    public final void LIZ() {
        08eT r2 = 063n.LIZJ();
        ((08dz) r2).LJIIJJI = this.LL.LIZLLL;
        ((08dz) r2).LJIIIIZZ = this.LLJJIJI;
        ((08dz) r2).LJIILJJIL = this.LLJJIJIIJIL;
        r2.LJFF(true, this.LLJJIJIL);
        ((08dz) r2).LJIIL = false;
        this.LL.getClass();
        ((08dz) r2).LJIIJ = this.LL.LJJJ != null;
        097h r5 = r2.LIZ();
        this.LLJJIJI.LJIIIIZZ = r5;
        r5.LJ(new 09ze(this.LL));
        05yD r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJI();
            this.LLJJJ.LJIIIZ(C55500Fl2.LIZ(this.LLJJJIL, this.LL));
            this.LLJJJ.LJIIIIZZ(r5);
            this.LLJJJ.LJFF();
            this.LLJJJIL.setImageDrawable(this.LLJJJ.LIZLLL());
            return;
        }
        this.LLJJJIL.getContext();
        05yD r3 = new 05yD((05zJ) null);
        int i = 03Sb.LIZ;
        05YA.LJIIIIZZ(this.LL.hashCode(), "FrescoBareImageLoader", "into", "draweeHolder create");
        ViewOnAttachStateChangeListenerC55480Fl0 viewOnAttachStateChangeListenerC55480Fl0 = new ViewOnAttachStateChangeListenerC55480Fl0(r3);
        r3.LJIIIZ(C55500Fl2.LIZ(this.LLJJJIL, this.LL));
        r3.LJIIIIZZ(r5);
        KeyEvent.Callback callback = this.LLJJJIL;
        if (callback instanceof InterfaceC55470Fkz) {
            ((InterfaceC55470Fkz) callback).LIZ();
        }
        if (this.LLJJJIL.isAttachedToWindow()) {
            viewOnAttachStateChangeListenerC55480Fl0.onViewAttachedToWindow(this.LLJJJIL);
        }
        this.LLJJJIL.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC55480Fl0);
        this.LLJJJIL.setOnTouchListener(viewOnAttachStateChangeListenerC55480Fl0);
        C55780FlU.LIZ(this.LLJJJIL, "DraweeHolder", r3);
        this.LLJJJIL.setImageDrawable(r3.LIZLLL());
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FrescoBareImageLoader@3632.setController$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FrescoBareImageLoader@3632.setController$1");
        }
        02xm.LIZIZ("FrescoBareImageLoader@3632.setController$1");
    }
}
