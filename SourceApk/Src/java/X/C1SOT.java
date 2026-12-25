package X;

import android.view.View;

/* renamed from: X.1SOT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SOT extends 0In0 implements View.OnAttachStateChangeListener {
    public final View LLJJIJI;
    public final 087J LLJJIJIIJIL;

    public C1SOT(View view, 087J r2) {
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = r2;
    }

    public final void LIZ() {
        this.LLJJIJI.removeOnAttachStateChangeListener(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        if (isDisposed()) {
            return;
        }
        this.LLJJIJIIJIL.onComplete();
    }
}
