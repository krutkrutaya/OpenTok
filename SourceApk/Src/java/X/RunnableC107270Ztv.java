package X;

import android.app.Activity;

/* renamed from: X.0Ztv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC107270Ztv implements Runnable {
    public final /* synthetic */ 0L5C LL;
    public final /* synthetic */ Activity LLJJIJI;

    public RunnableC107270Ztv(0L5C r1, Activity activity) {
        this.LL = r1;
        this.LLJJIJI = activity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        0372 r0;
        02xm.LIZ("ImageBackgroundHandler@94e8.showLoading$1");
        try {
            0L5C r2 = this.LL;
            0372 r02 = r2.LLJJL;
            if (r02 == null) {
                0372 r1 = new 0372(this.LLJJIJI);
                r1.LJJLIIIJLLLLLLLZ(2131864605);
                r2.LLJJL = r1;
                0372 r03 = this.LL.LLJJL;
                if (r03 != null) {
                    0cxo.LIZJ(r03);
                }
            } else if (!r02.isShowing() && (r0 = this.LL.LLJJL) != null) {
                00fM.F4(r0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageBackgroundHandler@94e8.showLoading$1");
        }
        02xm.LIZIZ("ImageBackgroundHandler@94e8.showLoading$1");
    }
}
