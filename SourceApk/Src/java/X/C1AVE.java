package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.TextView;

/* renamed from: X.1AVE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AVE {
    public ViewGroup LIZ;
    public ViewGroup LIZIZ;
    public FrameLayout LIZJ;
    public ViewTreeObserver LIZLLL;
    public final C1AVF LJ;
    public final ViewOnAttachStateChangeListenerC282941Brs LJFF;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1AVF] */
    public C1AVE(ViewGroup viewGroup, ViewGroup viewGroup2, TextView textView) {
        this.LIZ = viewGroup;
        this.LIZIZ = viewGroup2;
        FrameLayout frameLayout = new FrameLayout(viewGroup2.getContext());
        frameLayout.addView(textView);
        this.LIZJ = frameLayout;
        this.LIZLLL = viewGroup2.getViewTreeObserver();
        this.LJ = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1AVF
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                this.LL.LIZIZ();
                return true;
            }
        };
        ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs = new ViewOnAttachStateChangeListenerC282941Brs(this, 41);
        this.LJFF = viewOnAttachStateChangeListenerC282941Brs;
        FrameLayout frameLayout2 = this.LIZJ;
        if (frameLayout2 != null) {
            viewGroup2.getOverlay().add(frameLayout2);
        }
        ViewTreeObserver viewTreeObserver = this.LIZLLL;
        if (viewTreeObserver != null) {
            C1AVF c1avf = this.LJ;
            viewTreeObserver.addOnPreDrawListener(c1avf);
            06Iz.LIZ(viewTreeObserver, c1avf, ViewTreeObserver.OnPreDrawListener.class);
        }
        viewGroup.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC282941Brs);
        LIZIZ();
    }

    public final void LIZ() {
        ViewGroup viewGroup = this.LIZIZ;
        if (viewGroup == null) {
            return;
        }
        ViewTreeObserver viewTreeObserver = this.LIZLLL;
        if (viewTreeObserver == null || !viewTreeObserver.isAlive()) {
            00fM.C3(viewGroup.getViewTreeObserver(), this.LJ);
        } else {
            00fM.C3(viewTreeObserver, this.LJ);
        }
        ViewGroup viewGroup2 = this.LIZ;
        if (viewGroup2 != null) {
            viewGroup2.removeOnAttachStateChangeListener(this.LJFF);
        }
        FrameLayout frameLayout = this.LIZJ;
        if (frameLayout != null) {
            viewGroup.getOverlay().remove(frameLayout);
            00fM.LJJJIL(frameLayout);
        }
        this.LIZ = null;
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
    }

    public final void LIZIZ() {
        ViewGroup viewGroup;
        FrameLayout frameLayout;
        ViewGroup viewGroup2 = this.LIZ;
        if (viewGroup2 == null || (viewGroup = this.LIZIZ) == null || (frameLayout = this.LIZJ) == null) {
            return;
        }
        00fM.LJLLL((viewGroup2.isAttachedToWindow() && viewGroup2.isShown()) ? 0 : 8, frameLayout);
        if (frameLayout.getVisibility() != 0) {
            return;
        }
        00fM.S4(frameLayout, viewGroup2.getAlpha());
        if (!frameLayout.isLayoutRequested() && frameLayout.getWidth() == viewGroup.getWidth() && frameLayout.getHeight() == viewGroup.getHeight()) {
            return;
        }
        frameLayout.measure(View.MeasureSpec.makeMeasureSpec(viewGroup.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(viewGroup.getHeight(), 1073741824));
        frameLayout.layout(0, 0, viewGroup.getWidth(), viewGroup.getHeight());
    }
}
