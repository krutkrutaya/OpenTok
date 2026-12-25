package X;

import Y.ARunnableS22S0300000_17_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0bAH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC158250bAH implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0Ssm LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    public RunnableC158250bAH(View view, View view2, 0Ssm r3) {
        this.LL = view;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = view2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ECBillboardContentView@5ff7.tryAnimate$1");
        try {
            View view = this.LL;
            if (view != null) {
                HandlerHook.viewPost(view, new ARunnableS22S0300000_17_I1(this.LLJJIJI, this.LLJJIJIIJIL, view, 33));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ECBillboardContentView@5ff7.tryAnimate$1");
        }
        02xm.LIZIZ("ECBillboardContentView@5ff7.tryAnimate$1");
    }
}
