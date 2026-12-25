package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.09Tn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC343509Tn implements Runnable {
    public final /* synthetic */ Drawable LL;
    public final /* synthetic */ 05xM LLJJIJI;
    public final /* synthetic */ 05zJ LLJJIJIIJIL;

    public RunnableC343509Tn(05zJ r1, Drawable drawable, 05xM r3) {
        this.LLJJIJIIJIL = r1;
        this.LL = drawable;
        this.LLJJIJI = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GenericDraweeHierarchy@dd4.setPlaceholderImage$1");
        try {
            this.LLJJIJIIJIL.LJIJJ(this.LL, 1);
            this.LLJJIJIIJIL.LJIILIIL(1).LJIJ(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GenericDraweeHierarchy@dd4.setPlaceholderImage$1");
        }
        02xm.LIZIZ("GenericDraweeHierarchy@dd4.setPlaceholderImage$1");
    }
}
