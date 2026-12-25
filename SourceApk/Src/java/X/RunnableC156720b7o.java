package X;

import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0b7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC156720b7o implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ TuxIconView LLJJIJI;

    public RunnableC156720b7o(View view, TuxIconView tuxIconView) {
        this.LL = view;
        this.LLJJIJI = tuxIconView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ShopMallMixFragment@3794.setUpMallContent$3$5$1");
        try {
            Rect rect = new Rect();
            rect.set(0, 0, this.LL.getWidth(), this.LL.getHeight());
            this.LL.setTouchDelegate(new TouchDelegate(rect, this.LLJJIJI));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ShopMallMixFragment@3794.setUpMallContent$3$5$1");
        }
        02xm.LIZIZ("ShopMallMixFragment@3794.setUpMallContent$3$5$1");
    }
}
