package com.ss.android.ugc.aweme.tako.botpage.components.video.videolist;

import X.00I3;
import X.032S;
import X.04Ae;
import X.10o9;
import X.10oA;
import X.15jW;
import X.C19oR;
import X.C19oT;
import X.C19oU;
import X.C19oV;
import X.C19wS;
import Y.ARunnableS81S0100000_32_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Looper;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoVideoCellPool extends RecyclerView.RecycledViewPool {
    public WeakReference<View> LIZIZ;
    public WeakReference<View> LIZJ;
    public WeakReference<Context> LIZLLL;
    public Configuration LJ;
    public Lifecycle LJI;
    public 032S LJII;
    public WeakReference<RecyclerView> LJIIIIZZ;
    public boolean LJIIIZ;
    public long LJIIJ;
    public int LJIIJJI;
    public WeakReference<RecyclerView> LJIIL;
    public WeakReference<00I3<?>> LJIILIIL;
    public int LJIILJJIL;
    public boolean LJIILL;
    public C19oU LJIILLIIL;
    public final C19oV LIZ = new C19oV();
    public int LJFF = -1;
    public final ARunnableS81S0100000_32_I1 LJIIZILJ = new ARunnableS81S0100000_32_I1(this, 46);
    public final ARunnableS81S0100000_32_I1 LJIJ = new ARunnableS81S0100000_32_I1(this, 45);
    public final LifecycleEventObserver LJIJI = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.tako.botpage.components.video.videolist.TakoVideoCellPool$lifecycleObserver$1
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            TakoVideoCellPool takoVideoCellPool;
            WeakReference<View> weakReference;
            View view;
            View view2;
            int i = 15jW.LIZ[event.ordinal()];
            if (i != 1) {
                if (i != 2) {
                    if (i == 3) {
                        this.LL.clear();
                        return;
                    }
                    return;
                } else {
                    TakoVideoCellPool takoVideoCellPool2 = this.LL;
                    takoVideoCellPool2.LIZ(null);
                    takoVideoCellPool2.LIZIZ = null;
                    return;
                }
            }
            if (!C19oT.LIZ() || (weakReference = (takoVideoCellPool = this.LL).LIZJ) == null || (view = weakReference.get()) == null || !view.isAttachedToWindow()) {
                return;
            }
            WeakReference<View> weakReference2 = takoVideoCellPool.LIZIZ;
            if (weakReference2 == null || (view2 = weakReference2.get()) == null || !view2.isAttachedToWindow()) {
                takoVideoCellPool.LIZIZ = new WeakReference<>(view);
            }
            if (takoVideoCellPool.LIZ.LIZJ > 0) {
                takoVideoCellPool.LIZJ();
            }
        }
    };

    public static int LIZLLL() {
        return (C19oT.LIZIZ() && 10o9.LIZJ() == 10oA.LLJJIJIIJIL) ? 4 : 3;
    }

    public final void LIZ(RecyclerView recyclerView) {
        View view;
        View view2;
        View view3;
        WeakReference<RecyclerView> weakReference;
        WeakReference<RecyclerView> weakReference2;
        if (recyclerView == null || (((weakReference = this.LJIIL) != null && weakReference.get() == recyclerView) || ((weakReference2 = this.LJIIIIZZ) != null && weakReference2.get() == recyclerView))) {
            WeakReference<RecyclerView> weakReference3 = this.LJIIL;
            if (weakReference3 != null && (view3 = weakReference3.get()) != null) {
                HandlerHook.viewRemoveCallbacks(view3, this.LJIIZILJ);
            }
            WeakReference<RecyclerView> weakReference4 = this.LJIIIIZZ;
            if (weakReference4 != null && (view2 = weakReference4.get()) != null) {
                HandlerHook.viewRemoveCallbacks(view2, this.LJIIZILJ);
            }
            WeakReference<RecyclerView> weakReference5 = this.LJIIIIZZ;
            if (weakReference5 != null && (view = weakReference5.get()) != null) {
                HandlerHook.viewRemoveCallbacks(view, this.LJIJ);
            }
            C19oU c19oU = this.LJIILLIIL;
            if (c19oU != null) {
                Looper.myQueue().removeIdleHandler(c19oU);
            }
            this.LJIILLIIL = null;
            this.LJIIL = null;
            this.LJIILIIL = null;
            this.LJIIIIZZ = null;
            this.LJIIIZ = false;
            this.LJIILJJIL = 0;
            this.LJIIJJI = 0;
        }
    }

    public final void LIZIZ(int i, Context context) {
        if (i == -1) {
            return;
        }
        int i2 = this.LJFF;
        if (i2 != -1 && i2 != i) {
            if (!C19oT.LIZIZ()) {
                return;
            }
            LIZ(null);
            032S r1 = this.LJII;
            if (r1 != null) {
                this.LJII = null;
                r1.setRecycledViewPool((RecyclerView.RecycledViewPool) null);
                r1.LJIIL(true);
            }
            super.clear();
        }
        this.LJFF = i;
        this.LIZLLL = new WeakReference<>(context);
        LJIIIIZZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            r9 = this;
            java.lang.ref.WeakReference<android.view.View> r0 = r9.LIZIZ
            if (r0 == 0) goto Ld8
            java.lang.Object r3 = r0.get()
            android.view.View r3 = (android.view.View) r3
            if (r3 == 0) goto Ld8
            androidx.lifecycle.Lifecycle r0 = r9.LJI
            r7 = 0
            r2 = 1
            if (r0 == 0) goto Ld8
            androidx.lifecycle.Lifecycle$State r1 = r0.getCurrentState()
            if (r1 == 0) goto Ld8
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.STARTED
            boolean r0 = r1.isAtLeast(r0)
            if (r0 != r2) goto Ld8
            android.content.res.Resources r0 = r3.getResources()
            android.content.res.Configuration r0 = r0.getConfiguration()
            boolean r0 = r9.LJ(r0)
            if (r0 != 0) goto Ld8
            android.content.Context r6 = r3.getContext()
            int r1 = r9.LJFF
            r0 = -1
            if (r1 != r0) goto L52
            r2 = 0
        L38:
            X.19wS r0 = X.C19wS.LIZ
            r0.getClass()
            int r1 = X.C19wS.LJFF(r6)
            X.19oV r0 = r9.LIZ
            int r2 = r2 + r1
            int r1 = r0.LIZJ
            int r0 = 16 - r2
            if (r0 >= 0) goto L4b
            r0 = 0
        L4b:
            int r2 = java.lang.Math.min(r1, r0)
            if (r2 != 0) goto L57
            return
        L52:
            int r2 = r9.getRecycledViewCount(r1)
            goto L38
        L57:
            android.os.SystemClock.elapsedRealtimeNanos()
            boolean r0 = X.C19oR.LIZLLL()
            if (r0 == 0) goto Lbf
            r4 = 2131566720(0x7f0d2080, float:1.875899E38)
            java.lang.String r0 = X.06ax.LIZLLL(r4)
            if (r0 == 0) goto Lbf
            android.app.Activity r1 = X.04Ae.LIZ(r6)
            if (r1 == 0) goto Lbf
            if (r2 >= 0) goto L72
            r2 = 0
        L72:
            int r0 = X.C19wS.LJFF(r6)
            int r0 = 16 - r0
            if (r0 >= 0) goto L7b
            r0 = 0
        L7b:
            int r8 = java.lang.Math.min(r2, r0)
            if (r8 == 0) goto Lbf
            java.util.WeakHashMap<android.app.Activity, X.19qE> r0 = X.C19wS.LIZIZ
            java.lang.Object r5 = r0.get(r1)
            if (r5 != 0) goto L91
            X.19qE r5 = new X.19qE
            r5.<init>()
            r0.put(r1, r5)
        L91:
            X.19qE r5 = (X.C19qE) r5
            java.lang.String r3 = r5.LIZIZ
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>(r8)
            r1 = 0
        L9b:
            if (r1 >= r8) goto La7
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            r2.add(r0)
            int r1 = r1 + 1
            goto L9b
        La7:
            X.04Hp.LJFF(r6, r3, r2)
            long r3 = android.os.SystemClock.uptimeMillis()
            r5.LIZLLL = r3
            r2 = 0
        Lb1:
            if (r2 >= r8) goto Lc0
            java.util.ArrayDeque<java.lang.Long> r1 = r5.LIZJ
            java.lang.Long r0 = java.lang.Long.valueOf(r3)
            r1.addLast(r0)
            int r2 = r2 + 1
            goto Lb1
        Lbf:
            r8 = 0
        Lc0:
            android.os.SystemClock.elapsedRealtimeNanos()
            X.19oV r1 = r9.LIZ
            int r0 = r1.LIZJ
            int r0 = r0 - r8
            if (r0 < 0) goto Lcb
            r7 = r0
        Lcb:
            r1.LIZJ = r7
            X.19wS r0 = X.C19wS.LIZ
            r0.getClass()
            X.C19wS.LJFF(r6)
            r9.LJIIIIZZ()
        Ld8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.video.videolist.TakoVideoCellPool.LIZJ():void");
    }

    public final boolean LJ(Configuration configuration) {
        Configuration configuration2 = this.LJ;
        if (configuration2 == null) {
            return false;
        }
        if (C19oT.LIZ()) {
            if ((configuration2.diff(configuration) & 1073754756) == 0) {
                return false;
            }
        } else if (Intrinsics.LJI(configuration2, configuration)) {
            return false;
        }
        return true;
    }

    public final void LJFF(032S r6) {
        00I3 adapter;
        int iLIZLLL;
        WeakReference<RecyclerView> weakReference;
        if (((C19oR.LJ() & 8) != 0 || C19oT.LIZIZ()) && this.LJFF != -1 && r6.getRecycledViewPool() == this && (adapter = r6.getAdapter()) != null && LJII(r6)) {
            if ((this.LJIIIZ || (weakReference = this.LJIIL) == null || weakReference.get() != r6 || this.LJIILJJIL <= 0) && getRecycledViewCount(this.LJFF) < (iLIZLLL = LIZLLL())) {
                LIZ(null);
                this.LJIIIZ = false;
                this.LJIIIIZZ = null;
                this.LJIIL = new WeakReference<>(r6);
                this.LJIILIIL = new WeakReference<>(adapter);
                int recycledViewCount = iLIZLLL - getRecycledViewCount(this.LJFF);
                this.LJIILJJIL = recycledViewCount >= 0 ? recycledViewCount : 0;
                r6.postOnAnimation(this.LJIIZILJ);
            }
        }
    }

    public final void LJI(RecyclerView recyclerView, String str) {
        if (LJII(recyclerView)) {
            C19oV c19oV = this.LIZ;
            if (Intrinsics.LJI(c19oV.LIZIZ, str)) {
                return;
            }
            c19oV.LIZIZ = str;
            c19oV.LIZ.clear();
            c19oV.LIZJ = 8;
            LIZJ();
        }
    }

    public final boolean LJII(View view) {
        LifecycleOwner lifecycleOwner;
        View view2;
        Context context;
        if (!view.isAttachedToWindow() || (lifecycleOwner = ViewTreeLifecycleOwner.get(view)) == null) {
            return false;
        }
        Lifecycle lifecycle = this.LJI;
        WeakReference<Context> weakReference = this.LIZLLL;
        Activity activityLIZ = null;
        if (weakReference != null && (context = weakReference.get()) != null) {
            activityLIZ = 04Ae.LIZ(context);
        }
        Activity activityLIZ2 = 04Ae.LIZ(view.getContext());
        boolean zLJ = LJ(view.getResources().getConfiguration());
        if (!C19oT.LIZ() ? lifecycle != lifecycleOwner.getLifecycle() || zLJ || activityLIZ != activityLIZ2 : lifecycle != null ? lifecycle != lifecycleOwner.getLifecycle() || zLJ || activityLIZ != activityLIZ2 : activityLIZ != null && activityLIZ != activityLIZ2) {
            clear();
        }
        if (this.LJI == null) {
            this.LJI = lifecycleOwner.getLifecycle();
            this.LJ = new Configuration(view.getResources().getConfiguration());
            this.LIZLLL = new WeakReference<>(view.getContext());
            lifecycleOwner.getLifecycle().addObserver(this.LJIJI);
        } else {
            WeakReference<Context> weakReference2 = this.LIZLLL;
            if (weakReference2 == null || weakReference2.get() == null) {
                this.LIZLLL = new WeakReference<>(view.getContext());
            }
        }
        if (!lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
            return false;
        }
        WeakReference<View> weakReference3 = this.LIZIZ;
        if (weakReference3 == null || (view2 = weakReference3.get()) == null || !view2.isAttachedToWindow()) {
            this.LIZIZ = new WeakReference<>(view);
        }
        this.LIZJ = new WeakReference<>(view);
        return true;
    }

    public final void LJIIIIZZ() {
        int iLJFF;
        Context context;
        if (this.LJFF == -1) {
            return;
        }
        WeakReference<Context> weakReference = this.LIZLLL;
        if (weakReference == null || (context = weakReference.get()) == null) {
            iLJFF = 0;
        } else {
            C19wS.LIZ.getClass();
            iLJFF = C19wS.LJFF(context);
        }
        int i = 16 - iLJFF;
        setMaxRecycledViews(this.LJFF, i >= 0 ? i : 0);
    }

    public final void clear() {
        LIZ(null);
        this.LIZIZ = null;
        032S r1 = this.LJII;
        if (r1 != null) {
            this.LJII = null;
            r1.setRecycledViewPool((RecyclerView.RecycledViewPool) null);
            r1.LJIIL(true);
        }
        this.LIZJ = null;
        this.LJ = null;
        this.LIZLLL = null;
        Lifecycle lifecycle = this.LJI;
        if (lifecycle != null) {
            lifecycle.removeObserver(this.LJIJI);
        }
        this.LJI = null;
        C19oV c19oV = this.LIZ;
        c19oV.LIZIZ = null;
        c19oV.LIZ.clear();
        c19oV.LIZJ = 0;
        super.clear();
    }

    public final void putRecycledView(RecyclerView.ViewHolder viewHolder) {
        LJIIIIZZ();
        super.putRecycledView(viewHolder);
    }
}
