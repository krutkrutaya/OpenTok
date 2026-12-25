package X;

import Y.ARunnableS45S0200000_16_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0ZJm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC90620ZJm implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ View LLJJIJI;

    public RunnableC90620ZJm(View view, View view2) {
        this.LL = view;
        this.LLJJIJI = view2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TuxSheet@5e9f.onActivityCreated$1$1$2");
        try {
            View view = this.LL;
            HandlerHook.viewPost(view, new ARunnableS45S0200000_16_I1(view, this.LLJJIJI, 6));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TuxSheet@5e9f.onActivityCreated$1$1$2");
        }
        02xm.LIZIZ("TuxSheet@5e9f.onActivityCreated$1$1$2");
    }
}
