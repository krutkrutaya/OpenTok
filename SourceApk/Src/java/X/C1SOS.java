package X;

import android.os.Looper;
import android.view.View;

/* renamed from: X.1SOS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SOS implements 06rM {
    public final View LL;

    public C1SOS(View view) {
        this.LL = view;
    }

    public final void LIZIZ(087J r4) {
        C1SOT c1sot = new C1SOT(this.LL, r4);
        r4.onSubscribe(c1sot);
        try {
            if (Looper.myLooper() != Looper.getMainLooper()) {
                r4.onError(new IllegalStateException("Views can only be bound to on the main thread!"));
                return;
            }
            if (!this.LL.isAttachedToWindow() && this.LL.getWindowToken() == null) {
                r4.onError(new 17cu("View is not attached!"));
                return;
            }
            this.LL.addOnAttachStateChangeListener(c1sot);
            if (c1sot.isDisposed()) {
                this.LL.removeOnAttachStateChangeListener(c1sot);
            }
        } catch (Exception e) {
            throw 0CRe.LIZIZ(e);
        }
    }
}
