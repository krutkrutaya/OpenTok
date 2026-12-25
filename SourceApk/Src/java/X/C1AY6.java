package X;

import android.text.Layout;
import android.view.ViewTreeObserver;

/* renamed from: X.1AY6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AY6 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ 0PU7 LL;

    public C1AY6(0PU7 r1) {
        this.LL = r1;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        Layout layout = this.LL.getLayout();
        if (layout != null) {
            0PU7 r1 = this.LL;
            if (r1.LLLIIIL != null || r1.getText() == null) {
                return;
            }
            00fM.B3(r1.getViewTreeObserver(), this);
            r1.setText(r1.LJJLIIIJJIZ(layout, r1.getText()));
        }
    }
}
