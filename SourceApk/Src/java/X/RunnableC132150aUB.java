package X;

import android.view.ViewStub;
import com.bytedance.tiktok.homepage.mainpagefragment.dialog.FissionPopupWindowHelp;

/* renamed from: X.0aUB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC132150aUB implements Runnable {
    public final /* synthetic */ FissionPopupWindowHelp LL;

    public RunnableC132150aUB(FissionPopupWindowHelp fissionPopupWindowHelp) {
        this.LL = fissionPopupWindowHelp;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FissionPopupWindowHelp@68eb.tryShowCouponBubble$1");
        try {
            ViewStub viewStub = this.LL.LLJJJJ;
            if (viewStub != null) {
                00fM.LLIIII(viewStub, 8);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FissionPopupWindowHelp@68eb.tryShowCouponBubble$1");
        }
        02xm.LIZIZ("FissionPopupWindowHelp@68eb.tryShowCouponBubble$1");
    }
}
