package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0Ux7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC29710Ux7 implements Runnable {
    public final /* synthetic */ View LL;

    public RunnableC29710Ux7(View view) {
        this.LL = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchInitTaskHelper@c7c1.preloadFragment$1");
        try {
            View view = this.LL;
            HandlerHook.viewPost(view, new 0QL6(view));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchInitTaskHelper@c7c1.preloadFragment$1");
        }
        02xm.LIZIZ("SearchInitTaskHelper@c7c1.preloadFragment$1");
    }
}
