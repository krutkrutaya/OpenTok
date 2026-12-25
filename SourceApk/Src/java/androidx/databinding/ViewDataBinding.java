package androidx.databinding;

import X.C00F0;
import X.C00F4;
import X.C00F5;
import X.C00F9;
import X.C00FA;
import X.C00FF;
import X.C00FG;
import X.C013H;
import X.C128000fM;
import X.C344601Yc;
import X.RunnableC759002yw;
import android.os.Handler;
import android.os.Looper;
import android.util.SparseIntArray;
import android.view.Choreographer;
import android.view.View;
import androidx.databinding.ViewDataBinding;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import java.lang.ref.ReferenceQueue;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class ViewDataBinding extends C344601Yc implements C013H {
    public static final boolean LLJJLIIIJLLLLLLLZ = true;
    public static final C00F0 LLJL = new C00F0();
    public static final ReferenceQueue<ViewDataBinding> LLJLIL = new ReferenceQueue<>();
    public static final C00F4 LLJLILLLLZIIL = new View.OnAttachStateChangeListener() { // from class: X.00F4
        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) throws Throwable {
            (view != null ? (ViewDataBinding) view.getTag(2131369743) : null).LL.run();
            view.removeOnAttachStateChangeListener(this);
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
        }
    };
    public final RunnableC759002yw LL;
    public boolean LLJJIJI;
    public final C00FG[] LLJJIJIIJIL;
    public final View LLJJIJIL;
    public boolean LLJJJ;
    public final Choreographer LLJJJIL;
    public final C00FF LLJJJJ;
    public final Handler LLJJJJJIL;
    public final C00F9 LLJJJJLIIL;
    public ViewDataBinding LLJJL;

    public static class OnStartListener implements GenericLifecycleObserver {
        @OnLifecycleEvent(Lifecycle.Event.ON_START)
        public void onStart() {
            throw null;
        }

        @Override // androidx.lifecycle.LifecycleEventObserver
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            if (event == Lifecycle.Event.ON_START) {
                onStart();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [X.00FF] */
    public ViewDataBinding(int i, View view, Object obj) {
        C00F9 c00f9LIZIZ = LIZIZ(obj);
        this.LL = new RunnableC759002yw(this, 10);
        this.LLJJIJI = false;
        this.LLJJJJLIIL = c00f9LIZIZ;
        this.LLJJIJIIJIL = new C00FG[i];
        this.LLJJIJIL = view;
        if (Looper.myLooper() == null) {
            throw new IllegalStateException("DataBinding must be created in view's UI Thread");
        }
        if (LLJJLIIIJLLLLLLLZ) {
            this.LLJJJIL = C128000fM.p2();
            this.LLJJJJ = new Choreographer.FrameCallback() { // from class: X.00FF
                @Override // android.view.Choreographer.FrameCallback
                public final void doFrame(long j) throws Throwable {
                    this.LL.LL.run();
                }
            };
        } else {
            this.LLJJJJ = null;
            this.LLJJJJJIL = new Handler(Looper.myLooper());
        }
    }

    public static ViewDataBinding LIZ(int i, View view) {
        return C00FA.LIZ(LIZIZ(null), view, i);
    }

    public static C00F9 LIZIZ(Object obj) {
        if (obj == null) {
            return null;
        }
        if (obj instanceof C00F9) {
            return (C00F9) obj;
        }
        throw new IllegalArgumentException("The provided bindingComponent parameter must be an instance of DataBindingComponent. See  https://issuetracker.google.com/issues/116541301 for details of why this parameter is not defined as DataBindingComponent");
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJII(X.C00F9 r27, android.view.View r28, java.lang.Object[] r29, X.C00F5 r30, android.util.SparseIntArray r31, boolean r32) {
        /*
            Method dump skipped, instructions count: 468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.databinding.ViewDataBinding.LJII(X.00F9, android.view.View, java.lang.Object[], X.00F5, android.util.SparseIntArray, boolean):void");
    }

    public static Object[] LJIIIIZZ(C00F9 c00f9, View view, int i, C00F5 c00f5, SparseIntArray sparseIntArray) {
        Object[] objArr = new Object[i];
        LJII(c00f9, view, objArr, c00f5, sparseIntArray, true);
        return objArr;
    }

    public static Object[] LJIIIZ(C00F9 c00f9, View[] viewArr, int i, SparseIntArray sparseIntArray) {
        Object[] objArr = new Object[i];
        for (View view : viewArr) {
            LJII(c00f9, view, objArr, null, sparseIntArray, true);
        }
        return objArr;
    }

    public abstract void LIZJ();

    public final void LIZLLL() {
        if (this.LLJJJ) {
            LJIIL();
        } else if (LJFF()) {
            this.LLJJJ = true;
            LIZJ();
            this.LLJJJ = false;
        }
    }

    public final void LJ() {
        ViewDataBinding viewDataBinding = this.LLJJL;
        if (viewDataBinding == null) {
            LIZLLL();
        } else {
            viewDataBinding.LJ();
        }
    }

    public abstract boolean LJFF();

    public abstract void LJI();

    public abstract boolean LJIIJ(int i, int i2, Object obj);

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJJI(int i, ObservableBoolean observableBoolean, C00F0 c00f0) {
        if (observableBoolean == 0) {
            return;
        }
        C00FG c00fgLIZ = this.LLJJIJIIJIL[i];
        if (c00fgLIZ == null) {
            c00fgLIZ = C00F0.LIZ(this, i, LLJLIL);
            this.LLJJIJIIJIL[i] = c00fgLIZ;
        }
        c00fgLIZ.LIZ();
        c00fgLIZ.LIZJ = observableBoolean;
        c00fgLIZ.LIZ.LIZ(observableBoolean);
    }

    public final void LJIIL() {
        ViewDataBinding viewDataBinding = this.LLJJL;
        if (viewDataBinding != null) {
            viewDataBinding.LJIIL();
            return;
        }
        synchronized (this) {
            if (this.LLJJIJI) {
                return;
            }
            this.LLJJIJI = true;
            if (LLJJLIIIJLLLLLLLZ) {
                this.LLJJJIL.postFrameCallback(this.LLJJJJ);
            } else {
                C128000fM.LJJLJ(this.LLJJJJJIL, this.LL);
            }
        }
    }

    public final void LJIILIIL(int i, ObservableBoolean observableBoolean) {
        C00F0 c00f0 = LLJL;
        if (observableBoolean == null) {
            C00FG c00fg = this.LLJJIJIIJIL[i];
            if (c00fg != null) {
                c00fg.LIZ();
                return;
            }
            return;
        }
        C00FG c00fg2 = this.LLJJIJIIJIL[i];
        if (c00fg2 == null) {
            LJIIJJI(i, observableBoolean, c00f0);
        } else if (c00fg2.LIZJ != observableBoolean) {
            c00fg2.LIZ();
            LJIIJJI(i, observableBoolean, c00f0);
        }
    }

    @Override // X.C013H
    public final View getRoot() {
        return this.LLJJIJIL;
    }
}
