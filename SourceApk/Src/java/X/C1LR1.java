package X;

import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.1LR1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LR1 {
    public final View LIZ;
    public ViewTreeObserver LIZIZ;
    public ViewTreeObserver.OnPreDrawListener LIZJ;
    public boolean LIZLLL;
    public final C1LR2 LJ = new View.OnAttachStateChangeListener() { // from class: X.1LR2
        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
            this.LL.LIZ();
            view.removeOnAttachStateChangeListener(this);
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1LR2] */
    public C1LR1(View view) {
        this.LIZ = view;
    }

    public final void LIZ() {
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = this.LIZJ;
        if (onPreDrawListener == null) {
            return;
        }
        ViewTreeObserver viewTreeObserver = this.LIZIZ;
        try {
            if (viewTreeObserver == null || !viewTreeObserver.isAlive()) {
                ViewTreeObserver viewTreeObserver2 = this.LIZ.getViewTreeObserver();
                if (viewTreeObserver2.isAlive()) {
                    viewTreeObserver2.removeOnPreDrawListener(onPreDrawListener);
                    06Iz.LIZIZ(viewTreeObserver2, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
                }
            } else {
                viewTreeObserver.removeOnPreDrawListener(onPreDrawListener);
                06Iz.LIZIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
            }
        } catch (Exception unused) {
        }
        this.LIZJ = null;
        this.LIZIZ = null;
        this.LIZLLL = false;
        try {
            this.LIZ.removeOnAttachStateChangeListener(this.LJ);
        } catch (Exception unused2) {
        }
    }
}
