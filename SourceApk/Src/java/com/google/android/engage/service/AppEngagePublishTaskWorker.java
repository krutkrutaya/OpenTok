package com.google.android.engage.service;

import X.0AMZ;
import X.0AZ9;
import X.0B3W;
import X.0Fag;
import X.0KNz;
import X.0KO0;
import X.0LZ1;
import X.AbstractC055100Kt;
import X.AbstractC78850Bbj;
import X.AnonymousClass0154;
import X.C262391GlV;
import android.content.Context;
import androidx.work.ListenableWorker;
import androidx.work.WorkerParameters;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class AppEngagePublishTaskWorker extends ListenableWorker {
    public AppEngagePublishTaskWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [X.1HXw] */
    @Override // androidx.work.ListenableWorker
    public final ListenableFuture<AbstractC055100Kt> LJ() {
        final 0AMZ r2 = AnonymousClass0154.LIZ(new 0LZ1(LJII()));
        int i = 0B3W.LLJJJ;
        final 0AMZ r22 = r2 instanceof 0B3W ? r2 : new 0B3W<V>(r2) { // from class: X.1HXr
            public final ListenableFuture<V> LLJJJIL;

            {
                this.LLJJJIL = r2;
            }

            public final void LJIILJJIL(Runnable runnable, Executor executor) {
                this.LLJJJIL.LJIILJJIL(runnable, executor);
            }

            public final boolean cancel(boolean z) {
                return this.LLJJJIL.cancel(z);
            }

            public final V get() {
                return (V) this.LLJJJIL.get();
            }

            public final V get(long j, TimeUnit timeUnit) {
                return (V) this.LLJJJIL.get(j, timeUnit);
            }

            public final boolean isCancelled() {
                return this.LLJJJIL.isCancelled();
            }

            public final boolean isDone() {
                return this.LLJJJIL.isDone();
            }

            public final String toString() {
                return this.LLJJJIL.toString();
            }
        };
        final 0Fag r1 = new 0Fag() { // from class: X.1HXx
            public final Object apply(Object obj) {
                return new C359501bb();
            }
        };
        int i2 = 0KO0.LLJJJJJIL;
        final 0KO0<I, O, 0Fag<? super I, ? extends O>, O> r4 = new 0KO0<I, O, 0Fag<? super I, ? extends O>, O>(r22, r1) { // from class: X.1HXv
        };
        0AZ9 r3 = 0AZ9.LL;
        r22.LJIILJJIL(r4, r3);
        final ?? r23 = new 0Fag() { // from class: X.1HXw
            public final Object apply(Object obj) {
                return this.LL.LJIIIIZZ();
            }
        };
        final Class<C262391GlV> cls = C262391GlV.class;
        0KNz<V, X, 0Fag<? super X, ? extends V>, V> r0 = new 0KNz<V, X, 0Fag<? super X, ? extends V>, V>(r4, cls, r23) { // from class: X.1HXm
            public final Object LJIJ(Object obj, Throwable th) {
                return ((0Fag) obj).apply(th);
            }

            public final void LJIJI(V v) {
                LJIILIIL(v);
            }
        };
        r4.LJIILJJIL(r0, r3);
        return r0;
    }

    public abstract AbstractC78850Bbj<Void> LJII();

    public abstract AbstractC055100Kt LJIIIIZZ();
}
