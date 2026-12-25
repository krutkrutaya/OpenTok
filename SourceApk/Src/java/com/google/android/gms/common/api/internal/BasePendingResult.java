package com.google.android.gms.common.api.internal;

import X.02xm;
import X.02y4;
import X.0H1G;
import X.0H1q;
import X.C144104lC;
import X.C1PP4;
import X.C1PP7;
import X.C1PP9;
import X.C1PPA;
import X.C1PPB;
import X.C1PPC;
import X.C1PPG;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import android.util.Pair;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.gms.internal.base.zau;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class BasePendingResult<R extends 0H1G> extends C1PP7<R> {
    public static final C1PPC LJIILIIL = new ThreadLocal() { // from class: X.1PPC
        @Override // java.lang.ThreadLocal
        public final /* synthetic */ Object initialValue() {
            return Boolean.FALSE;
        }
    };
    public final Object LIZ;
    public final CallbackHandler LIZIZ;
    public final WeakReference LIZJ;
    public final CountDownLatch LIZLLL;
    public final ArrayList LJ;
    public C1PP9 LJFF;
    public final AtomicReference LJI;
    public 0H1G LJII;
    public Status LJIIIIZZ;
    public volatile boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public C1PPA resultGuardian;

    public static class CallbackHandler<R extends 0H1G> extends zau {
        public CallbackHandler(Looper looper) {
            super(looper);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void LJ(C1PP9 c1pp9, 0H1G r4) {
            sendMessage(obtainMessage(1, new Pair(c1pp9, r4)));
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) {
            02xm.LIZ("BasePendingResult$CallbackHandler@3e52.handleMessage");
            int i = message.what;
            if (i == 1) {
                Pair pair = (Pair) HandlerHook.getMessageObj(message.obj);
                C1PP9 c1pp9 = (C1PP9) pair.first;
                0H1G r1 = (0H1G) pair.second;
                try {
                    c1pp9.LIZ(r1);
                    02xm.LIZIZ("BasePendingResult$CallbackHandler@3e52.handleMessage");
                    return;
                } catch (RuntimeException e) {
                    BasePendingResult.LJIIL(r1);
                    throw e;
                }
            }
            if (i == 2) {
                ((BasePendingResult) HandlerHook.getMessageObj(message.obj)).LJFF(Status.RESULT_TIMEOUT);
                02xm.LIZIZ("BasePendingResult$CallbackHandler@3e52.handleMessage");
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Don't know how to handle message: ");
            sbLIZ.append(i);
            Log.wtf("BasePendingResult", 02y4.LIZIZ(sbLIZ), new Exception());
            02xm.LIZIZ("BasePendingResult$CallbackHandler@3e52.handleMessage");
        }
    }

    public BasePendingResult() {
        this.LIZ = new Object();
        this.LIZLLL = new CountDownLatch(1);
        this.LJ = new ArrayList();
        this.LJI = new AtomicReference();
        this.LJIIL = false;
        this.LIZIZ = new CallbackHandler(Looper.getMainLooper());
        this.LIZJ = new WeakReference(null);
    }

    public BasePendingResult(0H1q r3) {
        this.LIZ = new Object();
        this.LIZLLL = new CountDownLatch(1);
        this.LJ = new ArrayList();
        this.LJI = new AtomicReference();
        this.LJIIL = false;
        this.LIZIZ = new CallbackHandler(r3 != null ? r3.LJII() : Looper.getMainLooper());
        this.LIZJ = new WeakReference(r3);
    }

    public BasePendingResult(Looper looper) {
        this.LIZ = new Object();
        this.LIZLLL = new CountDownLatch(1);
        this.LJ = new ArrayList();
        this.LJI = new AtomicReference();
        this.LJIIL = false;
        this.LIZIZ = new CallbackHandler(looper);
        this.LIZJ = new WeakReference(null);
    }

    public static void LJIIL(0H1G r1) {
        if (r1 instanceof C1PPG) {
            try {
                ((C1PPG) r1).release();
            } catch (RuntimeException unused) {
                String.valueOf(r1);
            }
        }
    }

    @Override // X.C1PP7
    public final void LIZIZ(C1PP9<? super R> c1pp9) {
        synchronized (this.LIZ) {
            C144104lC.LJIIJJI("Result has already been consumed.", !this.LJIIIZ);
            if (LJI()) {
                return;
            }
            if (LJII()) {
                this.LIZIZ.LJ(c1pp9, LJIIIZ());
            } else {
                this.LJFF = c1pp9;
            }
        }
    }

    public final void LIZJ(C1PPB c1ppb) {
        synchronized (this.LIZ) {
            if (LJII()) {
                c1ppb.LIZ(this.LJIIIIZZ);
            } else {
                this.LJ.add(c1ppb);
            }
        }
    }

    public final void LIZLLL() {
        synchronized (this.LIZ) {
            if (this.LJIIJ || this.LJIIIZ) {
                return;
            }
            LJIIL(this.LJII);
            this.LJIIJ = true;
            LJIIJ(LJ(Status.RESULT_CANCELED));
        }
    }

    public abstract R LJ(Status status);

    public final void LJFF(Status status) {
        synchronized (this.LIZ) {
            if (!LJII()) {
                LIZ(LJ(status));
                this.LJIIJJI = true;
            }
        }
    }

    public final boolean LJI() {
        boolean z;
        synchronized (this.LIZ) {
            z = this.LJIIJ;
        }
        return z;
    }

    public final boolean LJII() {
        return this.LIZLLL.getCount() == 0;
    }

    @Override // X.InterfaceC222991POp
    /* renamed from: LJIIIIZZ, reason: merged with bridge method [inline-methods] */
    public final void LIZ(R r) {
        synchronized (this.LIZ) {
            if (this.LJIIJJI || this.LJIIJ) {
                LJIIL(r);
                return;
            }
            LJII();
            C144104lC.LJIIJJI("Results have already been set", !LJII());
            C144104lC.LJIIJJI("Result has already been consumed", !this.LJIIIZ);
            LJIIJ(r);
        }
    }

    public final 0H1G LJIIIZ() {
        0H1G r2;
        synchronized (this.LIZ) {
            C144104lC.LJIIJJI("Result has already been consumed.", !this.LJIIIZ);
            C144104lC.LJIIJJI("Result is not ready.", LJII());
            r2 = this.LJII;
            this.LJII = null;
            this.LJFF = null;
            this.LJIIIZ = true;
        }
        C1PP4 c1pp4 = (C1PP4) this.LJI.getAndSet(null);
        if (c1pp4 != null) {
            c1pp4.LIZ.LIZ.remove(this);
        }
        C144104lC.LJIIIZ(r2);
        return r2;
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1PPA] */
    public final void LJIIJ(0H1G r6) {
        this.LJII = r6;
        this.LJIIIIZZ = r6.getStatus();
        this.LIZLLL.countDown();
        if (this.LJIIJ) {
            this.LJFF = null;
        } else {
            C1PP9 c1pp9 = this.LJFF;
            if (c1pp9 != null) {
                this.LIZIZ.removeMessages(2);
                this.LIZIZ.LJ(c1pp9, LJIIIZ());
            } else if (this.LJII instanceof C1PPG) {
                this.resultGuardian = new Object() { // from class: X.1PPA
                    public final void finalize() throws Throwable {
                        BasePendingResult.LJIIL(this.LIZ.LJII);
                        super.finalize();
                    }
                };
            }
        }
        ArrayList arrayList = this.LJ;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((C1PPB) ListProtector.get(arrayList, i)).LIZ(this.LJIIIIZZ);
        }
        this.LJ.clear();
    }

    public final void LJIIJJI() {
        this.LJIIL = this.LJIIL || ((Boolean) LJIILIIL.get()).booleanValue();
    }
}
