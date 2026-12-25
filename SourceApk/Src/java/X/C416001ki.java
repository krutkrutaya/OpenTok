package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.01ki, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C416001ki implements ListenableFuture {
    public final WeakReference LL;
    public final C5309027t LLJJIJI = new AbstractC410701jr() { // from class: X.027t
        @Override // X.AbstractC410701jr
        public final String LIZIZ() {
            C144500i1 c144500i1 = (C144500i1) this.LLJJJJJIL.LL.get();
            if (c144500i1 == null) {
                return "Completer object has been garbage collected, future will fail soon";
            }
            return "tag=[" + c144500i1.LIZ + "]";
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.027t] */
    public C416001ki(C144500i1 c144500i1) {
        this.LL = new WeakReference(c144500i1);
    }

    public final void LJIILJJIL(Runnable runnable, Executor executor) {
        LJIILJJIL(runnable, executor);
    }

    public final boolean cancel(boolean z) {
        C144500i1 c144500i1 = (C144500i1) this.LL.get();
        boolean zCancel = cancel(z);
        if (zCancel && c144500i1 != null) {
            c144500i1.LIZ = null;
            c144500i1.LIZIZ = null;
            C5295027f c5295027f = c144500i1.LIZJ;
            c5295027f.getClass();
            if (AbstractC410701jr.LLJJJIL.LJ(c5295027f, null, AbstractC410701jr.LLJJJJ)) {
                AbstractC410701jr.LIZLLL(c5295027f);
            }
        }
        return zCancel;
    }

    public final Object get() {
        return get();
    }

    public final Object get(long j, TimeUnit timeUnit) {
        return get(j, timeUnit);
    }

    public final boolean isCancelled() {
        return this.LLJJIJI.LL instanceof C148200ic;
    }

    public final boolean isDone() {
        return isDone();
    }

    public final String toString() {
        return toString();
    }
}
