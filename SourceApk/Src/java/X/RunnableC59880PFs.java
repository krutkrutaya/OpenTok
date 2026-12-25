package X;

import android.widget.Scroller;

/* renamed from: X.0PFs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC59880PFs implements Runnable {
    public final /* synthetic */ 033t LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public RunnableC59880PFs(033t r1, int i, int i2) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ScrollTextView@645a.resumeScroll$1");
        try {
            033t r0 = this.LL;
            Scroller scroller = r0.LLJLL;
            if (scroller != null) {
                scroller.startScroll(r0.LLJLLL, 0, this.LLJJIJI, 0, this.LLJJIJIIJIL);
            }
            this.LL.invalidate();
            this.LL.LLJZ = false;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ScrollTextView@645a.resumeScroll$1");
        }
        02xm.LIZIZ("ScrollTextView@645a.resumeScroll$1");
    }
}
