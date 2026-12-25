package X;

import android.view.ViewGroup;
import android.view.ViewTreeObserver;

/* renamed from: X.1LCN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LCN implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ 1RW4 LL;

    public C1LCN(1RW4 r1) {
        this.LL = r1;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        00fM.B3(this.LL.LLJJJIL.getViewTreeObserver(), this);
        if (this.LL.LLJJJIL.getLineCount() > 3) {
            ViewGroup.LayoutParams layoutParams = this.LL.LLJJJ.getLayoutParams();
            layoutParams.height = (int) 060E.LIZJ(84.0f, this.LL.LLJJIJIIJIL);
            00fM.b6(this.LL.LLJJJ, layoutParams);
            this.LL.LLJJJIL.getLayoutParams().height = (int) 060E.LIZJ(68.0f, this.LL.LLJJIJIIJIL);
            00Eu.LIZIZ(this.LL.LLJJJIL, 2, 13, 1, 2);
            this.LL.getContentView().measure(0, 0);
            1RW4 r0 = this.LL;
            r0.getClass();
            try {
                r0.dismiss();
            } catch (Exception unused) {
            }
            this.LL.LJJIJ();
        }
    }
}
