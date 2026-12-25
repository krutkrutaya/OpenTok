package X;

import android.widget.ImageView;

/* renamed from: X.0YnK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC77700YnK implements Runnable {
    public final /* synthetic */ 0Se3 LL;

    public RunnableC77700YnK(0Se3 r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CustomPollToolBarHelper@4e0b.iconWebpController$1$1$onStop$1");
        try {
            0353 r0 = this.LL.LJFF();
            if (r0 != null) {
                0H7a.LJIILL(r0);
            }
            ImageView imageView = (ImageView) this.LL.LIZLLL.getValue();
            if (imageView != null) {
                0H7a.LLI(imageView);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CustomPollToolBarHelper@4e0b.iconWebpController$1$1$onStop$1");
        }
        02xm.LIZIZ("CustomPollToolBarHelper@4e0b.iconWebpController$1$1$onStop$1");
    }
}
