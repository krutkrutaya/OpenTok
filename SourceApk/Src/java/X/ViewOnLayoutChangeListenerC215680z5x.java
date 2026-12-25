package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0z5x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ViewOnLayoutChangeListenerC215680z5x implements View.OnLayoutChangeListener, View.OnAttachStateChangeListener, ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnWindowFocusChangeListener {
    public Function1<? super View, ? extends List<Rect>> LL;
    public final WeakReference<View> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public ViewTreeObserver LLJJJ;
    public List<Rect> LLJJIJIL = 03FD.INSTANCE;
    public final C0z60 LLJJJIL = new 18YX() { // from class: X.0z60
        public final void LIZ() {
            this.LIZ.LIZLLL(false);
        }

        public final void LIZIZ() {
            this.LIZ.LIZLLL(true);
        }

        public final void dispose() {
            this.LIZ.LIZ();
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0z60] */
    public ViewOnLayoutChangeListenerC215680z5x(View view, Function1<? super View, ? extends List<Rect>> function1) {
        this.LL = function1;
        this.LLJJIJI = new WeakReference<>(view);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r4 = this;
            boolean r0 = r4.LLJJIJIIJIL
            if (r0 == 0) goto L5
            return
        L5:
            r3 = 1
            r4.LLJJIJIIJIL = r3
            java.lang.ref.WeakReference<android.view.View> r0 = r4.LLJJIJI
            java.lang.Object r1 = r0.get()
            android.view.View r1 = (android.view.View) r1
            if (r1 == 0) goto L27
            X.03FD r0 = X.03FD.INSTANCE
            r1.setSystemGestureExclusionRects(r0)
            r4.LLJJIJIL = r0
            r1.removeOnLayoutChangeListener(r4)
            r1.removeOnAttachStateChangeListener(r4)
            java.util.WeakHashMap<android.view.View, java.lang.ref.WeakReference<X.0z5x>> r0 = X.C215700z5z.LIZ
            java.lang.Object r0 = r0.remove(r1)
            if (r0 != 0) goto L37
        L27:
            java.util.WeakHashMap<android.view.View, java.lang.ref.WeakReference<X.0z5x>> r0 = X.C215700z5z.LIZ
            java.util.Set r2 = r0.entrySet()
            kotlin.jvm.internal.AwS548S0100000_27_I1 r1 = new kotlin.jvm.internal.AwS548S0100000_27_I1
            r0 = 486(0x1e6, float:6.81E-43)
            r1.<init>(r4, r0)
            X.03S5.LJJIII(r2, r1, r3)
        L37:
            r4.LIZJ()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnLayoutChangeListenerC215680z5x.LIZ():void");
    }

    public final void LIZIZ(View view) {
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (!viewTreeObserver.isAlive() || this.LLJJJ == viewTreeObserver) {
            return;
        }
        LIZJ();
        viewTreeObserver.addOnGlobalLayoutListener(this);
        06Iz.LIZ(viewTreeObserver, this, ViewTreeObserver.OnGlobalLayoutListener.class);
        viewTreeObserver.addOnWindowFocusChangeListener(this);
        this.LLJJJ = viewTreeObserver;
    }

    public final void LIZJ() {
        ViewTreeObserver viewTreeObserver = this.LLJJJ;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalLayoutListener(this);
            06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnGlobalLayoutListener.class);
            viewTreeObserver.removeOnWindowFocusChangeListener(this);
        }
        this.LLJJJ = null;
    }

    public final void LIZLLL(boolean z) {
        ArrayList arrayList;
        if (this.LLJJIJIIJIL) {
            return;
        }
        View view = this.LLJJIJI.get();
        if (view == null) {
            LIZ();
            return;
        }
        if (!view.isAttachedToWindow() || !view.isShown() || view.getWidth() <= 0 || view.getHeight() <= 0) {
            arrayList = 03FD.INSTANCE;
        } else {
            Iterable<Rect> iterable = (Iterable) this.LL.invoke(view);
            arrayList = new ArrayList();
            for (Rect rect : iterable) {
                int width = view.getWidth();
                int height = view.getHeight();
                Rect rect2 = new Rect(03K8.LJFF(rect.left, 0, width), 03K8.LJFF(rect.top, 0, height), 03K8.LJFF(rect.right, 0, width), 03K8.LJFF(rect.bottom, 0, height));
                if (rect2.width() > 0 && rect2.height() > 0) {
                    arrayList.add(rect2);
                }
            }
        }
        if (z || !Intrinsics.LJI(arrayList, this.LLJJIJIL)) {
            this.LLJJIJIL = arrayList;
            view.setSystemGestureExclusionRects(arrayList);
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        LIZLLL(false);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        LIZLLL(false);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        LIZIZ(view);
        LIZLLL(true);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        03FD r0 = 03FD.INSTANCE;
        view.setSystemGestureExclusionRects(r0);
        this.LLJJIJIL = r0;
        LIZJ();
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        if (z) {
            LIZLLL(true);
        }
    }
}
