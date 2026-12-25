package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityEvent;
import android.widget.FrameLayout;

/* renamed from: X.1Uvd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C314631Uvd extends FrameLayout {
    public boolean LL;
    public ViewTreeObserverOnGlobalFocusChangeListenerC314641Uve LLJJIJI;

    public C314631Uvd() {
        throw null;
    }

    private Matrix getPlatformViewMatrix() {
        throw null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.concat(getPlatformViewMatrix());
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return !this.LL ? super.dispatchTouchEvent(motionEvent) : super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        canvas.save();
        throw null;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return !this.LL;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LL) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestSendAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        View childAt = getChildAt(0);
        if (childAt == null || childAt.getImportantForAccessibility() != 4) {
            return super.requestSendAccessibilityEvent(view, accessibilityEvent);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1Uve, android.view.ViewTreeObserver$OnGlobalFocusChangeListener] */
    public void setOnDescendantFocusChangeListener(final View.OnFocusChangeListener onFocusChangeListener) {
        ViewTreeObserverOnGlobalFocusChangeListenerC314641Uve viewTreeObserverOnGlobalFocusChangeListenerC314641Uve;
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        if (viewTreeObserver.isAlive() && (viewTreeObserverOnGlobalFocusChangeListenerC314641Uve = this.LLJJIJI) != null) {
            this.LLJJIJI = null;
            viewTreeObserver.removeOnGlobalFocusChangeListener(viewTreeObserverOnGlobalFocusChangeListenerC314641Uve);
        }
        ViewTreeObserver viewTreeObserver2 = getViewTreeObserver();
        if (viewTreeObserver2.isAlive() && this.LLJJIJI == null) {
            ?? r0 = new ViewTreeObserver.OnGlobalFocusChangeListener() { // from class: X.1Uve
                @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
                public final void onGlobalFocusChanged(View view, View view2) {
                    View.OnFocusChangeListener onFocusChangeListener2 = onFocusChangeListener;
                    View view3 = this;
                    onFocusChangeListener2.onFocusChange(view3, C314671Uvh.LIZIZ(view3, new InterfaceC314661Uvg() { // from class: X.1Uvf
                        @Override // X.InterfaceC314661Uvg
                        public final boolean LIZ(View view4) {
                            return view4.hasFocus();
                        }
                    }));
                }
            };
            this.LLJJIJI = r0;
            viewTreeObserver2.addOnGlobalFocusChangeListener(r0);
        }
    }

    public void setSystemTouchDispatchEnabled(boolean z) {
        this.LL = z;
    }

    public void setTouchDispatchResultListener(InterfaceC314621Uvc interfaceC314621Uvc) {
    }
}
