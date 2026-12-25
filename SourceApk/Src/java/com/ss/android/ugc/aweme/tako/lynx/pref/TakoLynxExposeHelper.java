package com.ss.android.ugc.aweme.tako.lynx.pref;

import X.030D;
import X.030F;
import X.06Iz;
import X.C1B9N;
import X.InterfaceC264161B6k;
import Y.ARunnableS37S0300000_32_I1;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoLynxExposeHelper {
    public static final HashMap<Integer, Boolean> LIZ = new HashMap<>();

    public static final class ExposeView implements GenericLifecycleObserver {
        public final WeakReference<View> LL;
        public final InterfaceC264161B6k LLJJIJI;
        public Lifecycle.Event LLJJIJIIJIL = Lifecycle.Event.ON_ANY;
        public boolean LLJJIJIL;
        public boolean LLJJJ;
        public ViewTreeObserver LLJJJIL;

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:13:0x0045  */
        /* JADX WARN: Removed duplicated region for block: B:35:0x00b9  */
        /* JADX WARN: Type inference failed for: r2v0, types: [X.1B9O, android.view.ViewTreeObserver$OnScrollChangedListener] */
        /* JADX WARN: Type inference failed for: r3v0, types: [X.1B9L, android.view.ViewTreeObserver$OnWindowFocusChangeListener] */
        /* JADX WARN: Type inference failed for: r4v0, types: [X.1B9M, android.view.ViewTreeObserver$OnGlobalLayoutListener] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public ExposeView(java.lang.ref.WeakReference r9, X.C264111B6f r10) {
            /*
                r8 = this;
                r8.<init>()
                r8.LL = r9
                r8.LLJJIJI = r10
                androidx.lifecycle.Lifecycle$Event r0 = androidx.lifecycle.Lifecycle.Event.ON_ANY
                r8.LLJJIJIIJIL = r0
                java.lang.Object r0 = r9.get()
                android.view.View r0 = (android.view.View) r0
                r5 = 0
                if (r0 == 0) goto Lf4
                android.view.ViewTreeObserver r0 = r0.getViewTreeObserver()
            L18:
                r8.LLJJJIL = r0
                java.lang.Object r6 = r9.get()
                android.view.View r6 = (android.view.View) r6
                if (r6 == 0) goto L67
                X.1B9M r4 = new X.1B9M
                r4.<init>()
                X.1B9L r3 = new X.1B9L
                r3.<init>()
                X.1B9O r2 = new X.1B9O
                r2.<init>()
                android.content.Context r0 = r6.getContext()
                X.04Z2 r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIIIZZ(r0)
                if (r0 == 0) goto L75
                X.04J8 r7 = r0.LIZLLL()
                if (r7 == 0) goto L75
            L41:
                androidx.fragment.app.Fragment r7 = (androidx.fragment.app.Fragment) r7
            L43:
                if (r7 == 0) goto L5c
                android.os.Looper r1 = android.os.Looper.getMainLooper()
                android.os.Looper r0 = android.os.Looper.myLooper()
                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                if (r0 == 0) goto L68
                androidx.lifecycle.Lifecycle r0 = r7.getLifecycle()
                if (r0 == 0) goto L5c
                r0.addObserver(r8)
            L5c:
                r8.LIZ(r4, r3, r2)
                X.1B9K r0 = new X.1B9K
                r0.<init>()
                r6.addOnAttachStateChangeListener(r0)
            L67:
                return
            L68:
                X.03MN r0 = X.03M1.LIZ
                X.03Ow r1 = X.03Nw.LIZ
                X.0ZmZ r0 = new X.0ZmZ
                r0.<init>(r7, r8, r5)
                X.040A.LJ(r1, r0)
                goto L5c
            L75:
                android.content.Context r0 = r6.getContext()
                android.app.Activity r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
                if (r0 == 0) goto Lb9
                android.content.Context r0 = r6.getContext()
                android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
                boolean r0 = X.04Og.LIZ()
                if (r0 == 0) goto Lac
                boolean r0 = r1 instanceof X.038D
                if (r0 != 0) goto Lb9
            L91:
                android.content.Context r1 = r6.getContext()
                r0 = 446(0x1be, float:6.25E-43)
                kotlin.jvm.internal.AFwS216S0000000_32_I1 r0 = kotlin.jvm.internal.AFwS216S0000000_32_I1.get$arr$(r0)
                kotlin.sequences.Sequence r0 = X.03d4.LJFF(r0, r1)
                java.lang.Object r0 = X.03dE.LJIILJJIL(r0)
                android.content.Context r0 = (android.content.Context) r0
                if (r0 == 0) goto L5c
                X.02LM r7 = X.04Ae.LIZIZ(r0)
                goto L43
            Lac:
                boolean r0 = r1 instanceof X.038D
                if (r0 == 0) goto L91
                X.038D r1 = (X.038D) r1
                boolean r0 = r1.getEnableSAF()
                if (r0 != 0) goto Lb9
                goto L91
            Lb9:
                androidx.fragment.app.Fragment r7 = X.06z7.LIZ(r6)
                if (r7 == 0) goto L91
                android.content.Context r0 = r7.getContext()
                if (r0 == 0) goto Ld4
                android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
            Lc9:
                boolean r0 = X.04Og.LIZ()
                if (r0 == 0) goto Ld6
                boolean r0 = r1 instanceof X.038D
                if (r0 != 0) goto Le5
                goto L91
            Ld4:
                r1 = r5
                goto Lc9
            Ld6:
                boolean r0 = r1 instanceof X.038D
                if (r0 == 0) goto L91
                X.038D r1 = (X.038D) r1
                boolean r0 = r1.getEnableSAF()
                if (r0 != 0) goto Le5
                goto L91
            Le3:
                if (r7 == 0) goto L91
            Le5:
                boolean r0 = r7 instanceof X.04J8
                if (r0 == 0) goto Lef
                X.04J8 r7 = (X.04J8) r7
                if (r7 == 0) goto L91
                goto L41
            Lef:
                androidx.fragment.app.Fragment r7 = r7.getParentFragment()
                goto Le3
            Lf4:
                r0 = r5
                goto L18
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.lynx.pref.TakoLynxExposeHelper.ExposeView.<init>(java.lang.ref.WeakReference, X.1B6f):void");
        }

        @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
        private final void onDestroy() {
            View view = this.LL.get();
            if (view != null) {
                TakoLynxExposeHelper.LIZ.remove(Integer.valueOf(view.hashCode()));
            }
        }

        @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
        private final void onPause() {
            this.LLJJIJIIJIL = Lifecycle.Event.ON_PAUSE;
        }

        @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
        private final void onResume() {
            this.LLJJIJIIJIL = Lifecycle.Event.ON_RESUME;
        }

        @OnLifecycleEvent(Lifecycle.Event.ON_START)
        private final void onStart() {
            this.LLJJIJIIJIL = Lifecycle.Event.ON_START;
        }

        @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
        private final void onStop() {
            this.LLJJIJIIJIL = Lifecycle.Event.ON_STOP;
        }

        public final void LIZ(ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener, ViewTreeObserver.OnWindowFocusChangeListener onWindowFocusChangeListener, ViewTreeObserver.OnScrollChangedListener onScrollChangedListener) {
            ViewTreeObserver viewTreeObserver;
            Unit unit;
            if (this.LLJJJ || (viewTreeObserver = this.LLJJJIL) == null) {
                return;
            }
            try {
                viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
                06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
                viewTreeObserver.addOnWindowFocusChangeListener(onWindowFocusChangeListener);
                viewTreeObserver.addOnScrollChangedListener(onScrollChangedListener);
                06Iz.LIZ(viewTreeObserver, onScrollChangedListener, ViewTreeObserver.OnScrollChangedListener.class);
                this.LLJJJ = true;
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) != null) {
                LIZJ();
            }
        }

        public final void LIZIZ(C1B9N c1b9n) {
            View view = this.LL.get();
            if (view != null) {
                HandlerHook.viewPost(view, new ARunnableS37S0300000_32_I1(view, this, c1b9n, 11));
            }
        }

        public final void LIZJ() {
            View view = this.LL.get();
            this.LLJJJIL = view != null ? view.getViewTreeObserver() : null;
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            if (event == Lifecycle.Event.ON_PAUSE) {
                onPause();
                return;
            }
            if (event == Lifecycle.Event.ON_STOP) {
                onStop();
                return;
            }
            if (event == Lifecycle.Event.ON_RESUME) {
                onResume();
            } else if (event == Lifecycle.Event.ON_START) {
                onStart();
            } else if (event == Lifecycle.Event.ON_DESTROY) {
                onDestroy();
            }
        }
    }
}
