package com.google.maps.android.clustering.view;

import X.00fM;
import X.02xm;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.10Ye;
import X.11ar;
import X.C05CD;
import X.C183410buH;
import X.C1PRU;
import X.C1PRW;
import X.C1PSA;
import X.C1PSB;
import X.C226531Pav;
import X.C226681PbA;
import X.C226721PbE;
import X.C226741PbG;
import X.C226751PbH;
import X.C227071Pbn;
import X.C227461PcQ;
import X.C227471PcR;
import X.C227481PcS;
import X.C227801Pcy;
import X.C227821Pd0;
import X.C227881Pd6;
import X.C235921Pq4;
import X.InterfaceC226661Pb8;
import X.InterfaceC226671Pb9;
import X.InterfaceC226871PbT;
import X.InterfaceC227831Pd1;
import X.InterfaceC227951PdD;
import X.InterfaceC228011PdJ;
import X.InterfaceC228021PdK;
import X.RunnableC227791Pcx;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.os.Looper;
import android.os.Message;
import android.os.MessageQueue;
import android.os.RemoteException;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.TextView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.LatLngBounds;
import com.google.android.gms.maps.model.MarkerOptions;
import com.google.maps.android.clustering.view.DefaultClusterRenderer;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Queue;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class DefaultClusterRenderer<T extends InterfaceC227831Pd1> implements InterfaceC227951PdD<T> {
    public static final int[] LJIIZILJ = {10, 20, 50, 100, 200, 500, LSPassThroughRecordSizeConfig.DEFAULT};
    public static final TimeInterpolator LJIJ = new DecelerateInterpolator();
    public final C226741PbG LIZ;
    public final C235921Pq4 LIZIZ;
    public final C227881Pd6<T> LIZJ;
    public ShapeDrawable LJI;
    public Set<? extends 11ar<T>> LJIIJJI;
    public float LJIILIIL;
    public InterfaceC228011PdJ<T> LJIILL;
    public InterfaceC228021PdK<T> LJIILLIIL;
    public final Executor LJFF = 00fM.i4();
    public Set<C227801Pcy> LJII = Collections.newSetFromMap(new ConcurrentHashMap());
    public final SparseArray<C1PRU> LJIIIIZZ = new SparseArray<>();
    public final C227821Pd0<T> LJIIIZ = new C227821Pd0<>();
    public final int LJIIJ = 4;
    public final C227821Pd0<11ar<T>> LJIIL = new C227821Pd0<>();
    public final DefaultClusterRenderer<T>.ViewModifier LJIILJJIL = new ViewModifier();
    public final boolean LIZLLL = true;
    public final long LJ = 300;

    public class MarkerModifier extends BPEAHandler implements MessageQueue.IdleHandler {
        public final Lock LL;
        public final Condition LLJJIJI;
        public final Queue<DefaultClusterRenderer<T>.d> LLJJIJIIJIL;
        public final Queue<DefaultClusterRenderer<T>.d> LLJJIJIL;
        public final Queue<C226681PbA> LLJJJ;
        public final Queue<C226681PbA> LLJJJIL;
        public final Queue<DefaultClusterRenderer<T>.c> LLJJJJ;
        public boolean LLJJJJJIL;

        public MarkerModifier() {
            super(Looper.getMainLooper());
            ReentrantLock reentrantLock = new ReentrantLock();
            this.LL = reentrantLock;
            this.LLJJIJI = reentrantLock.newCondition();
            this.LLJJIJIIJIL = new LinkedList();
            this.LLJJIJIL = new LinkedList();
            this.LLJJJ = new LinkedList();
            this.LLJJJIL = new LinkedList();
            this.LLJJJJ = new LinkedList();
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void LJ(boolean z, DefaultClusterRenderer<T>.d dVar) {
            ((ReentrantLock) this.LL).lock();
            sendEmptyMessage(0);
            if (z) {
                ((LinkedList) this.LLJJIJIL).add(dVar);
            } else {
                ((LinkedList) this.LLJJIJIIJIL).add(dVar);
            }
            ((ReentrantLock) this.LL).unlock();
        }

        public final void LJFF(C227801Pcy c227801Pcy, LatLng latLng, LatLng latLng2) {
            ((ReentrantLock) this.LL).lock();
            ((LinkedList) this.LLJJJJ).add(new c(c227801Pcy, latLng, latLng2));
            ((ReentrantLock) this.LL).unlock();
        }

        /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final boolean LJIIIIZZ() {
            /*
                r2 = this;
                java.util.concurrent.locks.Lock r0 = r2.LL     // Catch: java.lang.Throwable -> L3a
                java.util.concurrent.locks.ReentrantLock r0 = (java.util.concurrent.locks.ReentrantLock) r0     // Catch: java.lang.Throwable -> L3a
                r0.lock()     // Catch: java.lang.Throwable -> L3a
                java.util.Queue<com.google.maps.android.clustering.view.DefaultClusterRenderer<T>$d> r0 = r2.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L3a
                boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L3a
                if (r0 == 0) goto L31
                java.util.Queue<com.google.maps.android.clustering.view.DefaultClusterRenderer<T>$d> r0 = r2.LLJJIJIL     // Catch: java.lang.Throwable -> L3a
                boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L3a
                if (r0 == 0) goto L31
                java.util.Queue<X.1PbA> r0 = r2.LLJJJIL     // Catch: java.lang.Throwable -> L3a
                boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L3a
                if (r0 == 0) goto L31
                java.util.Queue<X.1PbA> r0 = r2.LLJJJ     // Catch: java.lang.Throwable -> L3a
                boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L3a
                if (r0 == 0) goto L31
                java.util.Queue<com.google.maps.android.clustering.view.DefaultClusterRenderer<T>$c> r0 = r2.LLJJJJ     // Catch: java.lang.Throwable -> L3a
                boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L3a
                if (r0 == 0) goto L31
                r1 = 0
                goto L32
            L31:
                r1 = 1
            L32:
                java.util.concurrent.locks.Lock r0 = r2.LL
                java.util.concurrent.locks.ReentrantLock r0 = (java.util.concurrent.locks.ReentrantLock) r0
                r0.unlock()
                return r1
            L3a:
                r1 = move-exception
                java.util.concurrent.locks.Lock r0 = r2.LL
                java.util.concurrent.locks.ReentrantLock r0 = (java.util.concurrent.locks.ReentrantLock) r0
                r0.unlock()
                throw r1
            */
            throw new UnsupportedOperationException("Method not decompiled: com.google.maps.android.clustering.view.DefaultClusterRenderer.MarkerModifier.LJIIIIZZ():boolean");
        }

        public final void LJIIIZ() {
            if (!this.LLJJJIL.isEmpty()) {
                LJIIJJI((C226681PbA) ((LinkedList) this.LLJJJIL).poll());
                return;
            }
            if (!this.LLJJJJ.isEmpty()) {
                c cVar = (c) ((LinkedList) this.LLJJJJ).poll();
                cVar.getClass();
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setInterpolator(DefaultClusterRenderer.LJIJ);
                valueAnimatorOfFloat.setDuration(DefaultClusterRenderer.this.LJ);
                valueAnimatorOfFloat.addUpdateListener(cVar);
                valueAnimatorOfFloat.addListener(cVar);
                valueAnimatorOfFloat.start();
                return;
            }
            if (!this.LLJJIJIL.isEmpty()) {
                ((d) ((LinkedList) this.LLJJIJIL).poll()).LIZ(this);
            } else if (!this.LLJJIJIIJIL.isEmpty()) {
                ((d) ((LinkedList) this.LLJJIJIIJIL).poll()).LIZ(this);
            } else {
                if (this.LLJJJ.isEmpty()) {
                    return;
                }
                LJIIJJI((C226681PbA) ((LinkedList) this.LLJJJ).poll());
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void LJIIJ(boolean z, C226681PbA c226681PbA) {
            ((ReentrantLock) this.LL).lock();
            sendEmptyMessage(0);
            if (z) {
                ((LinkedList) this.LLJJJIL).add(c226681PbA);
            } else {
                ((LinkedList) this.LLJJJ).add(c226681PbA);
            }
            ((ReentrantLock) this.LL).unlock();
        }

        public final void LJIIJJI(C226681PbA c226681PbA) {
            ((ArrayList) DefaultClusterRenderer.this.LIZJ.LIZLLL).remove(c226681PbA);
            DefaultClusterRenderer.this.LJIIIZ.LIZ(c226681PbA);
            DefaultClusterRenderer.this.LJIIL.LIZ(c226681PbA);
            DefaultClusterRenderer.this.LIZJ.LIZ.LIZLLL(c226681PbA);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void LJIIL() {
            while (LJIIIIZZ()) {
                sendEmptyMessage(0);
                ((ReentrantLock) this.LL).lock();
                try {
                    try {
                        if (LJIIIIZZ()) {
                            this.LLJJIJI.await();
                        }
                    } catch (InterruptedException e) {
                        throw new RuntimeException(e);
                    }
                } finally {
                    ((ReentrantLock) this.LL).unlock();
                }
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) {
            02xm.LIZ("DefaultClusterRenderer$MarkerModifier@b4fd.handleMessage");
            if (!this.LLJJJJJIL) {
                00fM.a3(this, Looper.myQueue());
                this.LLJJJJJIL = true;
            }
            removeMessages(0);
            ((ReentrantLock) this.LL).lock();
            int i = 0;
            do {
                try {
                    LJIIIZ();
                    i++;
                } catch (Throwable th) {
                    ((ReentrantLock) this.LL).unlock();
                    throw th;
                }
            } while (i < 10);
            if (LJIIIIZZ()) {
                sendEmptyMessageDelayed(0, 10L);
            } else {
                this.LLJJJJJIL = false;
                Looper.myQueue().removeIdleHandler(this);
                this.LLJJIJI.signalAll();
            }
            ((ReentrantLock) this.LL).unlock();
            02xm.LIZIZ("DefaultClusterRenderer$MarkerModifier@b4fd.handleMessage");
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // android.os.MessageQueue.IdleHandler
        public final boolean queueIdle() {
            sendEmptyMessage(0);
            return true;
        }
    }

    public class ViewModifier extends BPEAHandler {
        public static final /* synthetic */ int LLJJIJIL = 0;
        public boolean LL;
        public DefaultClusterRenderer<T>.g LLJJIJI;

        public ViewModifier() {
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) {
            DefaultClusterRenderer<T>.g gVar;
            02xm.LIZ("DefaultClusterRenderer$ViewModifier@112e.handleMessage");
            if (message.what == 1) {
                this.LL = false;
                if (this.LLJJIJI != null) {
                    sendEmptyMessage(0);
                }
                02xm.LIZIZ("DefaultClusterRenderer$ViewModifier@112e.handleMessage");
                return;
            }
            removeMessages(0);
            if (this.LL) {
                02xm.LIZIZ("DefaultClusterRenderer$ViewModifier@112e.handleMessage");
                return;
            }
            if (this.LLJJIJI == null) {
                02xm.LIZIZ("DefaultClusterRenderer$ViewModifier@112e.handleMessage");
                return;
            }
            C226531Pav c226531PavLIZIZ = DefaultClusterRenderer.this.LIZ.LIZIZ();
            synchronized (this) {
                gVar = this.LLJJIJI;
                this.LLJJIJI = null;
                this.LL = true;
            }
            gVar.LLJJIJI = new RunnableC227791Pcx(this);
            gVar.LLJJIJIIJIL = c226531PavLIZIZ;
            gVar.LLJJJ = DefaultClusterRenderer.this.LIZ.LIZ().zoom;
            gVar.LLJJIJIL = new C227471PcR(Math.pow(2.0d, Math.min(r1, DefaultClusterRenderer.this.LJIILIIL)) * 256.0d);
            DefaultClusterRenderer.this.LJFF.execute(gVar);
            02xm.LIZIZ("DefaultClusterRenderer$ViewModifier@112e.handleMessage");
        }
    }

    public class c extends AnimatorListenerAdapter implements ValueAnimator.AnimatorUpdateListener {
        public final C227801Pcy LL;
        public final C226681PbA LLJJIJI;
        public final LatLng LLJJIJIIJIL;
        public final LatLng LLJJIJIL;
        public boolean LLJJJ;
        public C226721PbE LLJJJIL;

        public c(C227801Pcy c227801Pcy, LatLng latLng, LatLng latLng2) {
            this.LL = c227801Pcy;
            this.LLJJIJI = c227801Pcy.LIZ;
            this.LLJJIJIIJIL = latLng;
            this.LLJJIJIL = latLng2;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animator) {
            if (this.LLJJJ) {
                DefaultClusterRenderer.this.LJIIIZ.LIZ(this.LLJJIJI);
                ((ArrayList) DefaultClusterRenderer.this.LIZJ.LIZLLL).remove(this.LLJJIJI);
                DefaultClusterRenderer.this.LJIIL.LIZ(this.LLJJIJI);
                this.LLJJJIL.LIZLLL(this.LLJJIJI);
            }
            this.LL.LIZIZ = this.LLJJIJIL;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
            float animatedFraction = valueAnimator.getAnimatedFraction();
            LatLng latLng = this.LLJJIJIL;
            double d = latLng.latitude;
            LatLng latLng2 = this.LLJJIJIIJIL;
            double d2 = latLng2.latitude;
            double d3 = animatedFraction;
            double d4 = ((d - d2) * d3) + d2;
            double dSignum = latLng.longitude - latLng2.longitude;
            if (Math.abs(dSignum) > 180.0d) {
                dSignum -= Math.signum(dSignum) * 360.0d;
            }
            03Ir.LLLLLLZZ(this.LLJJIJI, new LatLng(d4, (dSignum * d3) + this.LLJJIJIIJIL.longitude), new 03Iq("dzBzEgU1UM3QUBksRAKXKFCwkAhtNPrPB7kDqzRQXgR25XjbY8SJn58k2MGr4kxgisenkExbymYGlnS1t4MvPWRusKsR4PfMHuyX8OA5XCGo6C6pjd49kdWG+Z3AebbAFWG+d7ZwzNEZtMz2oRB4BuMUajfJ", (String[]) null));
        }
    }

    public class d {
        public final 11ar<T> LIZ;
        public final Set<C227801Pcy> LIZIZ;
        public final LatLng LIZJ;

        public d(11ar<T> r2, Set<C227801Pcy> set, LatLng latLng) {
            this.LIZ = r2;
            this.LIZIZ = set;
            this.LIZJ = latLng;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void LIZ(DefaultClusterRenderer<T>.MarkerModifier markerModifier) {
            C227801Pcy c227801Pcy;
            C227801Pcy c227801Pcy2;
            if (DefaultClusterRenderer.this.LJIIZILJ(this.LIZ)) {
                C227821Pd0<11ar<T>> c227821Pd0 = DefaultClusterRenderer.this.LJIIL;
                C226681PbA c226681PbALIZIZ = (C226681PbA) ((HashMap) c227821Pd0.LIZ).get(this.LIZ);
                if (c226681PbALIZIZ == null) {
                    MarkerOptions markerOptions = new MarkerOptions();
                    LatLng latLngLIZ = this.LIZJ;
                    if (latLngLIZ == null) {
                        latLngLIZ = C227071Pbn.LIZ(this.LIZ.getPosition());
                    }
                    MarkerOptions markerOptionsLLLLLLZ = 03Ir.LLLLLLZ(markerOptions, latLngLIZ, new 03Iq("dzBzEgU1UM3QUBksRAKXKFCwkAhtNPrPB7kDqzRQXgR25XjbY8SJn58k2MGr4kxgisenkExbymYGlnS1t4MvIhmmYLjDZsid1Bc4mqbhzRpoIeqwGsVkYHshld4ZDSlLXiIo+2G25v5hTu5iAUYMNz8c/MrnGC7eN5Ppygva4Z8WeylZbhbr3NRFUtQ6dsWnPMFNzbJmEdkE", (String[]) null));
                    DefaultClusterRenderer.this.LJIIL(this.LIZ, markerOptionsLLLLLLZ);
                    c226681PbALIZIZ = DefaultClusterRenderer.this.LIZJ.LIZJ.LIZIZ(markerOptionsLLLLLLZ);
                    ((ArrayList) DefaultClusterRenderer.this.LIZJ.LIZLLL).add(c226681PbALIZIZ);
                    C227821Pd0<11ar<T>> c227821Pd02 = DefaultClusterRenderer.this.LJIIL;
                    11ar<T> r1 = this.LIZ;
                    ((HashMap) c227821Pd02.LIZ).put(r1, c226681PbALIZIZ);
                    ((HashMap) c227821Pd02.LIZIZ).put(c226681PbALIZIZ, r1);
                    c227801Pcy = new C227801Pcy(c226681PbALIZIZ);
                    LatLng latLng = this.LIZJ;
                    if (latLng != null) {
                        markerModifier.LJFF(c227801Pcy, latLng, C227071Pbn.LIZ(this.LIZ.getPosition()));
                    }
                } else {
                    c227801Pcy = new C227801Pcy(c226681PbALIZIZ);
                    DefaultClusterRenderer.this.LJIILLIIL(this.LIZ, c226681PbALIZIZ);
                }
                DefaultClusterRenderer.this.LJIILL(this.LIZ, c226681PbALIZIZ);
                this.LIZIZ.add(c227801Pcy);
                return;
            }
            for (InterfaceC227831Pd1 interfaceC227831Pd1 : this.LIZ.getItems()) {
                C226681PbA c226681PbALIZIZ2 = (C226681PbA) ((HashMap) DefaultClusterRenderer.this.LJIIIZ.LIZ).get(interfaceC227831Pd1);
                if (c226681PbALIZIZ2 == null) {
                    MarkerOptions markerOptions2 = new MarkerOptions();
                    LatLng latLng2 = this.LIZJ;
                    if (latLng2 != null) {
                        03Ir.LLLLLLZ(markerOptions2, latLng2, new 03Iq("dzBzEgU1UM3QUBksRAKXKFCwkAhtNPrPB7kDqzRQXgR25XjbY8SJn58k2MGr4kxgisenkExbymYGlnS1t4MvIhmmYLjDZsid1Bc4mqbhzRpoIeqwGsVkYHshld4ZDSlLXiIo+2G25v5hTu5iAUYMNz8c/MrnGC7eN5Ppygva4Z8WeylZbhbr3NRFUtQ6dsWnPMFNzbJmEdkE", (String[]) null));
                    } else {
                        03Ir.LLLLLLZ(markerOptions2, C227071Pbn.LIZ(interfaceC227831Pd1.getPosition()), new 03Iq("dzBzEgU1UM3QUBksRAKXKFCwkAhtNPrPB7kDqzRQXgR25XjbY8SJn58k2MGr4kxgisenkExbymYGlnS1t4MvIhmmYLjDZsid1Bc4mqbhzRpoIeqwGsVkYHshld4ZDSlLXiIo+2G25v5hTu5iAUYMNz8c/MrnGC7eN5Ppygva4Z8WeylZbhbr3NRFUtQ6dsWnPMFNzbJmEdkE", (String[]) null));
                        if (interfaceC227831Pd1.LIZ() != null) {
                            markerOptions2.zzn = interfaceC227831Pd1.LIZ().floatValue();
                        }
                    }
                    DefaultClusterRenderer.this.LJIIJJI(interfaceC227831Pd1, markerOptions2);
                    c226681PbALIZIZ2 = DefaultClusterRenderer.this.LIZJ.LIZIZ.LIZIZ(markerOptions2);
                    ((ArrayList) DefaultClusterRenderer.this.LIZJ.LIZLLL).add(c226681PbALIZIZ2);
                    c227801Pcy2 = new C227801Pcy(c226681PbALIZIZ2);
                    C227821Pd0<T> c227821Pd03 = DefaultClusterRenderer.this.LJIIIZ;
                    ((HashMap) c227821Pd03.LIZ).put(interfaceC227831Pd1, c226681PbALIZIZ2);
                    ((HashMap) c227821Pd03.LIZIZ).put(c226681PbALIZIZ2, interfaceC227831Pd1);
                    LatLng latLng3 = this.LIZJ;
                    if (latLng3 != null) {
                        markerModifier.LJFF(c227801Pcy2, latLng3, C227071Pbn.LIZ(interfaceC227831Pd1.getPosition()));
                    }
                } else {
                    c227801Pcy2 = new C227801Pcy(c226681PbALIZIZ2);
                    DefaultClusterRenderer.this.LJIILJJIL(interfaceC227831Pd1, c226681PbALIZIZ2);
                }
                DefaultClusterRenderer.this.LJIILIIL(interfaceC227831Pd1, c226681PbALIZIZ2);
                this.LIZIZ.add(c227801Pcy2);
            }
        }
    }

    public class g implements Runnable {
        public final Set<? extends 11ar<T>> LL;
        public RunnableC227791Pcx LLJJIJI;
        public C226531Pav LLJJIJIIJIL;
        public C227471PcR LLJJIJIL;
        public float LLJJJ;

        public g(Set set) {
            this.LL = set;
        }

        /* JADX WARN: Type inference failed for: r2v10 */
        /* JADX WARN: Type inference failed for: r2v5 */
        /* JADX WARN: Type inference failed for: r2v6, types: [com.google.android.gms.maps.model.LatLng, java.lang.String[]] */
        public final void LIZ() {
            LatLngBounds latLngBoundsLIZ;
            ArrayList arrayList;
            ArrayList arrayList2;
            Set<? extends 11ar<T>> set = DefaultClusterRenderer.this.LJIIJJI;
            Set setUnmodifiableSet = set != null ? Collections.unmodifiableSet(set) : Collections.emptySet();
            DefaultClusterRenderer defaultClusterRenderer = DefaultClusterRenderer.this;
            Set<? extends 11ar<T>> set2 = this.LL;
            defaultClusterRenderer.getClass();
            if (!(!(set2 != null ? Collections.unmodifiableSet(set2) : Collections.emptySet()).equals(setUnmodifiableSet))) {
                this.LLJJIJI.run();
                return;
            }
            Set<? extends 11ar<T>> set3 = DefaultClusterRenderer.this.LJIIJJI;
            Set setUnmodifiableSet2 = set3 != null ? Collections.unmodifiableSet(set3) : Collections.emptySet();
            DefaultClusterRenderer defaultClusterRenderer2 = DefaultClusterRenderer.this;
            Set<? extends 11ar<T>> set4 = this.LL;
            defaultClusterRenderer2.getClass();
            boolean z = setUnmodifiableSet2.size() != (set4 != null ? Collections.unmodifiableSet(set4) : Collections.emptySet()).size();
            MarkerModifier markerModifier = new MarkerModifier();
            float f = this.LLJJJ;
            DefaultClusterRenderer defaultClusterRenderer3 = DefaultClusterRenderer.this;
            float f2 = defaultClusterRenderer3.LJIILIIL;
            boolean z2 = f > f2;
            float f3 = f - f2;
            Set<C227801Pcy> set5 = defaultClusterRenderer3.LJII;
            ?? r2 = 0;
            try {
                C226531Pav c226531Pav = this.LLJJIJIIJIL;
                c226531Pav.getClass();
                try {
                    latLngBoundsLIZ = c226531Pav.LIZ.LJJ().latLngBounds;
                } catch (RemoteException e) {
                    throw new C1PSB(e);
                }
            } catch (Exception unused) {
                latLngBoundsLIZ = 03Ir.LLLLLLLLLL(new C1PRW(), new LatLng(0.0d, 0.0d), new 03Iq("dzBzEgU1UM3QUBksRAKXKFCwkAhtNPrPB7kDqzRQXgR25XjbY8SJn58k2MGr4kxgisenkExbymYGlnS1t4MvMRwDDcj7htzozKBPbV3VBCtUPeZrFEH3aCqH4d6iIp/dCMoQqGWHyS5oyCMlN50K7FNRcHrpXBj3EbLAmYxs5UThvWF8BiLSHfX98joVQDjYtC6XRMMHzxTM75eo", (String[]) null)).LIZ();
            }
            DefaultClusterRenderer defaultClusterRenderer4 = DefaultClusterRenderer.this;
            if (defaultClusterRenderer4.LJIIJJI == null || !defaultClusterRenderer4.LIZLLL) {
                arrayList = null;
            } else {
                arrayList = new ArrayList();
                for (11ar<T> r3 : DefaultClusterRenderer.this.LJIIJJI) {
                    if (DefaultClusterRenderer.this.LJIIZILJ(r3) && 03Ir.LLLLLLLZIL(latLngBoundsLIZ, C227071Pbn.LIZ(r3.getPosition()), new 03Iq("dzBzEgU1UM3QUBksRAKXKFCwkAhtNPrPB7kDqzRQXgR25XjbY8SJn58k2MGr4kxgisenkExbymYGlnS1t4MvMRwDDcj7htzozKBPbV3VBCtUPeZrFEH3aCqH4d6iIp/dCMoQqGWHyS5oyCMlN50K7FNRcHrpXBj3EbLAmYxs5UThvWF8BiLSHfX98joVQDjYtC6XRMMHzxTM75eo", (String[]) null))) {
                        arrayList.add(this.LLJJIJIL.LIZIZ(C227071Pbn.LIZ(r3.getPosition())));
                    }
                }
            }
            Set<C227801Pcy> setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
            for (11ar<T> r12 : this.LL) {
                boolean zLLLLLLLZIL = 03Ir.LLLLLLLZIL(latLngBoundsLIZ, C227071Pbn.LIZ(r12.getPosition()), new 03Iq("dzBzEgU1UM3QUBksRAKXKFCwkAhtNPrPB7kDqzRQXgR25XjbY8SJn58k2MGr4kxgisenkExbymYGlnS1t4MvMRwDDcj7htzozKBPbV3VBCtUPeZrFEH3aCqH4d6iIp/dCMoQqGWHyS5oyCMlN50K7FNRcHrpXBj3EbLAmYxs5UThvWF8BiLSHfX98joVQDjYtC6XRMMHzxTM75eo", (String[]) r2));
                if (z2 && zLLLLLLLZIL && DefaultClusterRenderer.this.LIZLLL) {
                    C227481PcS c227481PcSLJIIIZ = DefaultClusterRenderer.this.LJIIIZ(arrayList, this.LLJJIJIL.LIZIZ(C227071Pbn.LIZ(r12.getPosition())));
                    LatLng latLngLIZ = r2;
                    if (c227481PcSLJIIIZ != null) {
                        if (z) {
                            latLngLIZ = this.LLJJIJIL.LIZ(c227481PcSLJIIIZ);
                        }
                        markerModifier.LJ(true, new d(r12, setNewSetFromMap, latLngLIZ));
                    } else {
                        markerModifier.LJ(true, new d(r12, setNewSetFromMap, null));
                    }
                } else {
                    markerModifier.LJ(zLLLLLLLZIL, new d(r12, setNewSetFromMap, r2));
                }
                r2 = 0;
            }
            markerModifier.LJIIL();
            set5.removeAll(setNewSetFromMap);
            if (DefaultClusterRenderer.this.LIZLLL) {
                arrayList2 = new ArrayList();
                for (11ar<T> r11 : this.LL) {
                    if (DefaultClusterRenderer.this.LJIIZILJ(r11) && 03Ir.LLLLLLLZIL(latLngBoundsLIZ, C227071Pbn.LIZ(r11.getPosition()), new 03Iq("dzBzEgU1UM3QUBksRAKXKFCwkAhtNPrPB7kDqzRQXgR25XjbY8SJn58k2MGr4kxgisenkExbymYGlnS1t4MvMRwDDcj7htzozKBPbV3VBCtUPeZrFEH3aCqH4d6iIp/dCMoQqGWHyS5oyCMlN50K7FNRcHrpXBj3EbLAmYxs5UThvWF8BiLSHfX98joVQDjYtC6XRMMHzxTM75eo", (String[]) null))) {
                        arrayList2.add(this.LLJJIJIL.LIZIZ(C227071Pbn.LIZ(r11.getPosition())));
                    }
                }
            } else {
                arrayList2 = null;
            }
            for (C227801Pcy c227801Pcy : set5) {
                boolean zLLLLLLLZIL2 = 03Ir.LLLLLLLZIL(latLngBoundsLIZ, c227801Pcy.LIZIZ, new 03Iq("dzBzEgU1UM3QUBksRAKXKFCwkAhtNPrPB7kDqzRQXgR25XjbY8SJn58k2MGr4kxgisenkExbymYGlnS1t4MvMRwDDcj7htzozKBPbV3VBCtUPeZrFEH3aCqH4d6iIp/dCMoQqGWHyS5oyCMlN50K7FNRcHrpXBj3EbLAmYxs5UThvWF8BiLSHfX98joVQDjYtC6XRMMHzxTM75eo", (String[]) null));
                if (z2 || f3 <= -3.0f || !zLLLLLLLZIL2 || !DefaultClusterRenderer.this.LIZLLL) {
                    markerModifier.LJIIJ(zLLLLLLLZIL2, c227801Pcy.LIZ);
                } else {
                    C227481PcS c227481PcSLJIIIZ2 = DefaultClusterRenderer.this.LJIIIZ(arrayList2, this.LLJJIJIL.LIZIZ(c227801Pcy.LIZIZ));
                    if (c227481PcSLJIIIZ2 == null || !z) {
                        markerModifier.LJIIJ(true, c227801Pcy.LIZ);
                    } else {
                        LatLng latLngLIZ2 = this.LLJJIJIL.LIZ(c227481PcSLJIIIZ2);
                        LatLng latLng = c227801Pcy.LIZIZ;
                        ((ReentrantLock) markerModifier.LL).lock();
                        c cVar = new c(c227801Pcy, latLng, latLngLIZ2);
                        cVar.LLJJJIL = DefaultClusterRenderer.this.LIZJ.LIZ;
                        cVar.LLJJJ = true;
                        ((LinkedList) markerModifier.LLJJJJ).add(cVar);
                        ((ReentrantLock) markerModifier.LL).unlock();
                    }
                }
            }
            markerModifier.LJIIL();
            DefaultClusterRenderer defaultClusterRenderer5 = DefaultClusterRenderer.this;
            defaultClusterRenderer5.LJII = setNewSetFromMap;
            defaultClusterRenderer5.LJIIJJI = this.LL;
            defaultClusterRenderer5.LJIILIIL = f;
            this.LLJJIJI.run();
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("DefaultClusterRenderer$RenderTask@6883.run");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("DefaultClusterRenderer$RenderTask@6883.run");
            }
            02xm.LIZIZ("DefaultClusterRenderer$RenderTask@6883.run");
        }
    }

    public DefaultClusterRenderer(Context context, C226741PbG c226741PbG, C227881Pd6<T> c227881Pd6) {
        this.LIZ = c226741PbG;
        float f = context.getResources().getDisplayMetrics().density;
        C235921Pq4 c235921Pq4 = new C235921Pq4(context);
        this.LIZIZ = c235921Pq4;
        10Ye r5 = new 10Ye(context);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -2);
        C05CD.LIZJ(r5);
        r5.setLayoutParams(layoutParams);
        r5.setId(2131363315);
        int i = (int) (12.0f * f);
        r5.setPadding(i, i, i, i);
        C183410buH c183410buH = c235921Pq4.LIZJ;
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(c183410buH, (View) null);
        c183410buH.removeAllViews();
        c235921Pq4.LIZJ.addView(r5);
        View viewFindViewById = c235921Pq4.LIZJ.findViewById(2131363315);
        TextView textView = viewFindViewById instanceof TextView ? (TextView) viewFindViewById : null;
        c235921Pq4.LIZLLL = textView;
        if (textView != null) {
            textView.setTextAppearance(context, 2131887435);
        }
        this.LJI = new ShapeDrawable(new OvalShape());
        ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
        shapeDrawable.getPaint().setColor(-2130706433);
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{shapeDrawable, this.LJI});
        int i2 = (int) (f * 3.0f);
        layerDrawable.setLayerInset(1, i2, i2, i2, i2);
        c235921Pq4.LIZ(layerDrawable);
        this.LIZJ = c227881Pd6;
    }

    @Override // X.InterfaceC227951PdD
    public final void LIZ(InterfaceC228011PdJ<T> interfaceC228011PdJ) {
        this.LJIILL = interfaceC228011PdJ;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [android.os.Handler, com.google.maps.android.clustering.view.DefaultClusterRenderer$ViewModifier, com.google.maps.android.clustering.view.DefaultClusterRenderer<T>$ViewModifier] */
    @Override // X.InterfaceC227951PdD
    public final void LIZIZ(Set<? extends 11ar<T>> set) {
        DefaultClusterRenderer<T>.ViewModifier viewModifier = this.LJIILJJIL;
        synchronized (viewModifier) {
            viewModifier.LLJJIJI = new g(set);
        }
        viewModifier.sendEmptyMessage(0);
    }

    @Override // X.InterfaceC227951PdD
    public final void LIZJ() {
    }

    @Override // X.InterfaceC227951PdD
    public final void LIZLLL() {
        C227881Pd6<T> c227881Pd6 = this.LIZJ;
        C226751PbH c226751PbH = c227881Pd6.LIZIZ;
        c226751PbH.LJ = new InterfaceC226871PbT() { // from class: X.1PdH
            @Override // X.InterfaceC226871PbT
            public final boolean LIZIZ(C226681PbA c226681PbA) {
                DefaultClusterRenderer defaultClusterRenderer = this.LIZ;
                InterfaceC228021PdK<T> interfaceC228021PdK = defaultClusterRenderer.LJIILLIIL;
                return interfaceC228021PdK != 0 && interfaceC228021PdK.LIZ((InterfaceC227831Pd1) ((HashMap) defaultClusterRenderer.LJIIIZ.LIZIZ).get(c226681PbA));
            }
        };
        c226751PbH.LIZJ = new InterfaceC226661Pb8() { // from class: X.1PdN
            @Override // X.InterfaceC226661Pb8
            public final void LIZJ(C226681PbA c226681PbA) {
                this.LIZ.getClass();
            }
        };
        c226751PbH.LIZLLL = new InterfaceC226671Pb9() { // from class: X.1PdO
            @Override // X.InterfaceC226671Pb9
            public final void LIZ(C226681PbA c226681PbA) {
                this.LIZ.getClass();
            }
        };
        C226751PbH c226751PbH2 = c227881Pd6.LIZJ;
        c226751PbH2.LJ = new InterfaceC226871PbT() { // from class: X.1PdI
            @Override // X.InterfaceC226871PbT
            public final boolean LIZIZ(C226681PbA c226681PbA) {
                DefaultClusterRenderer defaultClusterRenderer = this.LIZ;
                InterfaceC228011PdJ<T> interfaceC228011PdJ = defaultClusterRenderer.LJIILL;
                return interfaceC228011PdJ != 0 && interfaceC228011PdJ.LIZ((11ar) ((HashMap) defaultClusterRenderer.LJIIL.LIZIZ).get(c226681PbA));
            }
        };
        c226751PbH2.LIZJ = new InterfaceC226661Pb8() { // from class: X.1PdP
            @Override // X.InterfaceC226661Pb8
            public final void LIZJ(C226681PbA c226681PbA) {
                this.LIZ.getClass();
            }
        };
        c226751PbH2.LIZLLL = new InterfaceC226671Pb9() { // from class: X.1PdO
            @Override // X.InterfaceC226671Pb9
            public final void LIZ(C226681PbA c226681PbA) {
                this.LIZ.getClass();
            }
        };
    }

    @Override // X.InterfaceC227951PdD
    public final void LJ() {
        C227881Pd6<T> c227881Pd6 = this.LIZJ;
        C226751PbH c226751PbH = c227881Pd6.LIZIZ;
        c226751PbH.LJ = null;
        c226751PbH.LIZJ = null;
        c226751PbH.LIZLLL = null;
        C226751PbH c226751PbH2 = c227881Pd6.LIZJ;
        c226751PbH2.LJ = null;
        c226751PbH2.LIZJ = null;
        c226751PbH2.LIZLLL = null;
    }

    @Override // X.InterfaceC227951PdD
    public final void LJFF() {
    }

    @Override // X.InterfaceC227951PdD
    public final void LJI(InterfaceC228021PdK<T> interfaceC228021PdK) {
        this.LJIILLIIL = interfaceC228021PdK;
    }

    @Override // X.InterfaceC227951PdD
    public final void LJII() {
    }

    @Override // X.InterfaceC227951PdD
    public final void LJIIIIZZ() {
    }

    public final C227481PcS LJIIIZ(List list, C227461PcQ c227461PcQ) {
        C227481PcS c227481PcS = null;
        if (list != null && !list.isEmpty()) {
            int iLIZJ = this.LIZJ.LJ.LIZJ();
            double d2 = iLIZJ * iLIZJ;
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                C227481PcS c227481PcS2 = (C227481PcS) it2.next();
                double d3 = c227481PcS2.LIZ - c227461PcQ.LIZ;
                double d4 = c227481PcS2.LIZIZ - c227461PcQ.LIZIZ;
                double d5 = (d3 * d3) + (d4 * d4);
                if (d5 < d2) {
                    c227481PcS = c227481PcS2;
                    d2 = d5;
                }
            }
        }
        return c227481PcS;
    }

    public final C1PRU LJIIJ(11ar<T> r8) {
        String strLIZIZ;
        int size = r8.getSize();
        int[] iArr = LJIIZILJ;
        if (size > iArr[0]) {
            int i = 0;
            while (true) {
                int i2 = i + 1;
                if (size < iArr[i2]) {
                    size = iArr[i];
                    break;
                }
                i = i2;
                if (i >= 6) {
                    size = iArr[6];
                    break;
                }
            }
        }
        C1PRU c1pru = this.LJIIIIZZ.get(size);
        if (c1pru != null) {
            return c1pru;
        }
        Paint paint = this.LJI.getPaint();
        float fMin = 300.0f - Math.min(size, 300.0f);
        paint.setColor(Color.HSVToColor(new float[]{((fMin * fMin) / 90000.0f) * 220.0f, 1.0f, 0.6f}));
        C235921Pq4 c235921Pq4 = this.LIZIZ;
        Context context = c235921Pq4.LIZ;
        TextView textView = c235921Pq4.LIZLLL;
        if (textView != null) {
            textView.setTextAppearance(context, 2131887435);
        }
        C235921Pq4 c235921Pq42 = this.LIZIZ;
        if (size < iArr[0]) {
            strLIZIZ = String.valueOf(size);
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(size);
            sbLIZ.append("+");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        TextView textView2 = c235921Pq42.LIZLLL;
        if (textView2 != null) {
            textView2.setText(strLIZIZ);
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        c235921Pq42.LIZIZ.measure(iMakeMeasureSpec, iMakeMeasureSpec);
        int measuredWidth = c235921Pq42.LIZIZ.getMeasuredWidth();
        int measuredHeight = c235921Pq42.LIZIZ.getMeasuredHeight();
        c235921Pq42.LIZIZ.layout(0, 0, measuredWidth, measuredHeight);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(measuredWidth, measuredHeight, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.eraseColor(0);
        c235921Pq42.LIZIZ.draw(new Canvas(bitmapCreateBitmap));
        C1PRU c1pruLIZ = C1PSA.LIZ(bitmapCreateBitmap);
        this.LJIIIIZZ.put(size, c1pruLIZ);
        return c1pruLIZ;
    }

    public void LJIIJJI(T t, MarkerOptions markerOptions) {
        if (t.getTitle() != null) {
            t.getSnippet();
        }
        if (t.getTitle() != null) {
            markerOptions.zzb = t.getTitle();
        } else {
            t.getSnippet();
        }
    }

    public void LJIIL(11ar<T> r2, MarkerOptions markerOptions) {
        markerOptions.LLIIIILZ(LJIIJ(r2));
    }

    public void LJIILIIL(T t, C226681PbA c226681PbA) {
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJIILJJIL(T r5, X.C226681PbA r6) {
        /*
            r4 = this;
            java.lang.String r0 = r5.getTitle()
            if (r0 == 0) goto L9
            r5.getSnippet()
        L9:
            r5.getSnippet()
            java.lang.String r0 = r5.getTitle()
            if (r0 == 0) goto L3a
            java.lang.String r1 = r5.getTitle()
            X.1PbB r0 = r6.LIZ     // Catch: android.os.RemoteException -> L33
            java.lang.String r0 = r0.LJJIJIIJIL()     // Catch: android.os.RemoteException -> L33
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L3a
            java.lang.String r1 = r5.getTitle()
            X.1PbB r0 = r6.LIZ     // Catch: android.os.RemoteException -> L2c
            r0.w(r1)     // Catch: android.os.RemoteException -> L2c
            goto L3c
        L2c:
            r1 = move-exception
            X.1PSB r0 = new X.1PSB
            r0.<init>(r1)
            throw r0
        L33:
            r1 = move-exception
            X.1PSB r0 = new X.1PSB
            r0.<init>(r1)
            throw r0
        L3a:
            r2 = 0
            goto L3d
        L3c:
            r2 = 1
        L3d:
            com.google.android.gms.maps.model.LatLng r1 = r6.LIZ()
            X.11b6 r0 = r5.getPosition()
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L79
            X.11b6 r0 = r5.getPosition()
            com.google.android.gms.maps.model.LatLng r3 = X.C227071Pbn.LIZ(r0)
            X.03Iq r2 = new X.03Iq
            java.lang.String r1 = "dzBzEgU1UM3QUBksRAKXKFCwkAhtNPrPB7kDqzRQXgR25XjbY8SJn58k2MGr4kxgisenkExbymYGlnS1t4MvPWRssrcP9ebXOPan7dEoTCWGwj2pKFj+H9eHT8gK6KvOFn6HiaBRaqkfyIVoLDDhGOByLckUELIEHQ15l+JjEN8BhAkDwWedwoLeWOqJXNXZLvSJiQnp+t8F0DNf9tP9PxsgVpW9FWx1fwG5VAD5fk0e7a8XXGAM0pPiGGA="
            r0 = 0
            r2.<init>(r1, r0)
            X.03Ir.LLLLLLZZ(r6, r3, r2)
            java.lang.Float r0 = r5.LIZ()
            if (r0 == 0) goto L7b
            java.lang.Float r0 = r5.LIZ()
            float r1 = r0.floatValue()
            X.1PbB r0 = r6.LIZ     // Catch: android.os.RemoteException -> L72
            r0.LLIFFJFJJ(r1)     // Catch: android.os.RemoteException -> L72
            goto L7b
        L72:
            r1 = move-exception
            X.1PSB r0 = new X.1PSB
            r0.<init>(r1)
            throw r0
        L79:
            if (r2 == 0) goto L97
        L7b:
            X.1PbB r0 = r6.LIZ     // Catch: android.os.RemoteException -> L90
            boolean r0 = r0.LLIIIZ()     // Catch: android.os.RemoteException -> L90
            if (r0 == 0) goto L97
            X.1PbB r0 = r6.LIZ     // Catch: android.os.RemoteException -> L89
            r0.LLIIIJ()     // Catch: android.os.RemoteException -> L89
            return
        L89:
            r1 = move-exception
            X.1PSB r0 = new X.1PSB
            r0.<init>(r1)
            throw r0
        L90:
            r1 = move-exception
            X.1PSB r0 = new X.1PSB
            r0.<init>(r1)
            throw r0
        L97:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.maps.android.clustering.view.DefaultClusterRenderer.LJIILJJIL(X.1Pd1, X.1PbA):void");
    }

    public void LJIILL(11ar<T> r1, C226681PbA c226681PbA) {
    }

    public void LJIILLIIL(11ar<T> r2, C226681PbA c226681PbA) {
        c226681PbA.LIZIZ(LJIIJ(r2));
    }

    public boolean LJIIZILJ(11ar<T> r3) {
        return r3.getSize() >= this.LJIIJ;
    }
}
