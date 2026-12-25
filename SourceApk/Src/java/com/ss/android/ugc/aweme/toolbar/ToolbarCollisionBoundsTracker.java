package com.ss.android.ugc.aweme.toolbar;

import X.00fM;
import X.0305;
import X.03FD;
import X.C111906Iz;
import X.C127481C5n;
import X.ViewTreeObserverOnGlobalLayoutListenerC172061Ds1;
import X.ViewTreeObserverOnPreDrawListenerC172051Ds0;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.toolbar.ToolbarCollisionBoundsTracker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ToolbarCollisionBoundsTracker implements LifecycleEventObserver, View.OnAttachStateChangeListener {
    public static final /* synthetic */ int LLJL = 0;
    public final View LL;
    public final LifecycleOwner LLJJIJI;
    public final Function0<List<Rect>> LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public ViewTreeObserver LLJJJ;
    public Function1<? super List<Rect>, Unit> LLJJJIL;
    public boolean LLJJJJLIIL;
    public List<Rect> LLJJJJ = 03FD.INSTANCE;
    public boolean LLJJJJJIL = true;
    public final ViewTreeObserverOnGlobalLayoutListenerC172061Ds1 LLJJL = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1Ds1
        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            this.LL.LLJJJJJIL = true;
        }
    };
    public final ViewTreeObserverOnPreDrawListenerC172051Ds0 LLJJLIIIJLLLLLLLZ = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1Ds0
        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public final boolean onPreDraw() {
            Function0<Unit> function0;
            boolean zIsLayoutRequested = this.LL.LL.getRootView().isLayoutRequested();
            ToolbarCollisionBoundsTracker toolbarCollisionBoundsTracker = this.LL;
            if (toolbarCollisionBoundsTracker.LLJJJJJIL) {
                toolbarCollisionBoundsTracker.LLJJJJJIL = false;
                toolbarCollisionBoundsTracker.LIZLLL(toolbarCollisionBoundsTracker.LL.isShown() ? (List) this.LL.LLJJIJIIJIL.invoke() : 03FD.INSTANCE);
            }
            if ((!this.LL.LL.getRootView().isLayoutRequested()) && (function0 = this.LL.LLJJIJIL) != null) {
                function0.invoke();
            }
            return zIsLayoutRequested || !this.LL.LL.getRootView().isLayoutRequested();
        }
    };

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.1Ds1] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1Ds0] */
    public ToolbarCollisionBoundsTracker(View view, LifecycleOwner lifecycleOwner, Function0<? extends List<Rect>> function0, Function0<Unit> function02) {
        this.LL = view;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = function02;
        if (lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            this.LLJJJJLIIL = true;
            return;
        }
        view.addOnAttachStateChangeListener(this);
        lifecycleOwner.getLifecycle().addObserver(this);
        LJ();
    }

    public final void LIZ(Function1<? super List<Rect>, Unit> function1) {
        if (this.LLJJJJLIIL) {
            if (function1 != null) {
                function1.invoke(03FD.INSTANCE);
                return;
            }
            return;
        }
        this.LLJJJIL = function1;
        if (function1 != null) {
            List<Rect> list = this.LLJJJJ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(new Rect((Rect) it.next()));
            }
            function1.invoke(arrayList);
        }
    }

    public final void LIZIZ() {
        if (this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        LJFF();
        LIZLLL(03FD.INSTANCE);
        this.LLJJJIL = null;
        this.LL.removeOnAttachStateChangeListener(this);
        this.LLJJIJI.getLifecycle().removeObserver(this);
    }

    public final void LIZJ() {
        if (this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJJIL = true;
        this.LL.invalidate();
    }

    public final void LIZLLL(List<Rect> list) {
        if (list == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((Rect) obj).isEmpty()) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new Rect((Rect) it.next()));
        }
        if (Intrinsics.LJI(arrayList2, this.LLJJJJ)) {
            return;
        }
        this.LLJJJJ = arrayList2;
        Function1<? super List<Rect>, Unit> function1 = this.LLJJJIL;
        if (function1 != null) {
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                arrayList3.add(new Rect((Rect) it2.next()));
            }
            function1.invoke(arrayList3);
        }
    }

    public final void LJ() {
        if (!this.LLJJJJLIIL && this.LL.isAttachedToWindow() && this.LLJJIJI.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) && this.LLJJJ == null) {
            ViewTreeObserver viewTreeObserver = this.LL.getViewTreeObserver();
            00fM.w3(viewTreeObserver, this.LLJJL);
            ViewTreeObserverOnPreDrawListenerC172051Ds0 viewTreeObserverOnPreDrawListenerC172051Ds0 = this.LLJJLIIIJLLLLLLLZ;
            viewTreeObserver.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC172051Ds0);
            C111906Iz.LIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC172051Ds0, ViewTreeObserver.OnPreDrawListener.class);
            this.LLJJJ = viewTreeObserver;
            LIZJ();
        }
    }

    public final void LJFF() {
        ViewTreeObserver viewTreeObserver = this.LLJJJ;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            ViewTreeObserverOnGlobalLayoutListenerC172061Ds1 viewTreeObserverOnGlobalLayoutListenerC172061Ds1 = this.LLJJL;
            viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC172061Ds1);
            C111906Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC172061Ds1, ViewTreeObserver.OnGlobalLayoutListener.class);
            ViewTreeObserverOnPreDrawListenerC172051Ds0 viewTreeObserverOnPreDrawListenerC172051Ds0 = this.LLJJLIIIJLLLLLLLZ;
            viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC172051Ds0);
            C111906Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC172051Ds0, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LLJJJ = null;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        int i = C127481C5n.LIZ[event.ordinal()];
        if (i == 1) {
            LJ();
            return;
        }
        if (i == 2) {
            LJFF();
            LIZLLL(03FD.INSTANCE);
        } else if (i == 3) {
            LIZIZ();
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        LJ();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        LJFF();
        LIZLLL(03FD.INSTANCE);
    }
}
