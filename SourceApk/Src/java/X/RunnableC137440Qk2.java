package X;

import android.widget.ImageView;

/* renamed from: X.0Qk2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC137440Qk2 implements Runnable {
    public final /* synthetic */ ImageView LL;
    public final /* synthetic */ 0G77 LLJJIJI;

    public RunnableC137440Qk2(ImageView imageView, 0G77 r2) {
        this.LL = imageView;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("TuxImageLoader@ff5a.display$1");
        try {
            ImageView imageView = this.LL;
            0G77 r2 = this.LLJJIJI;
            05Dm r1 = new 05Dm();
            r1.LIZ = r2.LIZ;
            Integer num = r2.LIZIZ;
            if (num != null) {
                r1.LIZLLL = num;
            }
            imageView.setImageDrawable(r1.LIZ(this.LL.getContext()));
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TuxImageLoader@ff5a.display$1");
        }
        C751802xm.LIZIZ("TuxImageLoader@ff5a.display$1");
    }
}
