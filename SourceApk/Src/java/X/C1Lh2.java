package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.1LH2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LH2 implements ViewTreeObserver.OnPreDrawListener {
    public final View LL;
    public final boolean LLJJIJI = true;
    public final Runnable LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;

    public C1LH2(final View view, RunnableC241891LGz runnableC241891LGz) {
        this.LL = view;
        this.LLJJIJIIJIL = runnableC241891LGz;
        if (view.isAttachedToWindow()) {
            00fM.x3(view.getViewTreeObserver(), this);
        } else {
            view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1LH4
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view2) {
                    view.removeOnAttachStateChangeListener(this);
                    00fM.x3(this.LL.getViewTreeObserver(), this);
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view2) {
                }
            });
        }
        if (view.isAttachedToWindow()) {
            view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1LH3
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view2) {
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view2) {
                    view.removeOnAttachStateChangeListener(this);
                    00fM.C3(this.LL.getViewTreeObserver(), this);
                    this.LLJJIJIL = false;
                }
            });
        } else {
            00fM.C3(view.getViewTreeObserver(), this);
            this.LLJJIJIL = false;
        }
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        View view = this.LL;
        boolean localVisibleRect = (view == null || !view.isShown()) ? false : view.getLocalVisibleRect(new Rect());
        int i = this.LLJJJIL;
        if (i < 10) {
            this.LLJJJIL = i + 1;
        }
        if (this.LLJJJIL < 10) {
            return true;
        }
        if (localVisibleRect && !this.LLJJIJIL) {
            this.LLJJIJIIJIL.run();
            this.LLJJJ = true;
        }
        if (this.LLJJJ && this.LLJJIJI) {
            00fM.C3(this.LL.getViewTreeObserver(), this);
        }
        this.LLJJIJIL = localVisibleRect;
        return true;
    }
}
