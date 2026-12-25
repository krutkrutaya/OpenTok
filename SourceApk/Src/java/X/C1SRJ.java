package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1SRJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SRJ<T, U extends Collection<? super T>> extends AbstractC46350HnW<T, U, U> implements Runnable, 03Bu {
    public final Callable<U> LLJJJIL;
    public final long LLJJJJ;
    public final long LLJJJJJIL;
    public final TimeUnit LLJJJJLIIL;
    public final 03yJ LLJJL;
    public final List<U> LLJJLIIIJLLLLLLLZ;
    public 03Bu LLJL;

    public C1SRJ(06A1 r2, Callable callable, long j, long j2, TimeUnit timeUnit, 03yJ r9) {
        super(r2, new 05tu());
        this.LLJJJIL = callable;
        this.LLJJJJ = j;
        this.LLJJJJJIL = j2;
        this.LLJJJJLIIL = timeUnit;
        this.LLJJL = r9;
        this.LLJJLIIIJLLLLLLLZ = new LinkedList();
    }

    @Override // X.AbstractC46350HnW, X.InterfaceC46340HnV
    public final void LIZ(03CV r1, Object obj) {
        r1.onNext(obj);
    }

    public final void LIZLLL() {
        if (this.LLJJIJIL) {
            return;
        }
        try {
            U uCall = this.LLJJJIL.call();
            03CS.LIZIZ(uCall, "The bufferSupplier returned a null buffer");
            final U u = uCall;
            synchronized (this) {
                if (this.LLJJIJIL) {
                    return;
                }
                ((LinkedList) this.LLJJLIIIJLLLLLLLZ).add(u);
                this.LLJJL.LIZJ(new Runnable(u) { // from class: X.1SRg

                    /* JADX INFO: Incorrect field signature: TU; */
                    public final Collection LL;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.LL = u;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        try {
                            synchronized (this.LLJJIJI) {
                                ((LinkedList) this.LLJJIJI.LLJJLIIIJLLLLLLLZ).remove(this.LL);
                            }
                            C1SRJ c1srj = this.LLJJIJI;
                            c1srj.LIZJ(this.LL, c1srj.LLJJL);
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }
                }, this.LLJJJJ, this.LLJJJJLIIL);
            }
        } catch (Throwable th) {
            0BTt.LIZ(th);
            this.LLJJIJI.onError(th);
            dispose();
        }
    }

    public final void dispose() {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        synchronized (this) {
            ((LinkedList) this.LLJJLIIIJLLLLLLLZ).clear();
        }
        this.LLJL.dispose();
        this.LLJJL.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJIJIL;
    }

    public final void onComplete() {
        ArrayList arrayList;
        synchronized (this) {
            arrayList = new ArrayList(this.LLJJLIIIJLLLLLLLZ);
            ((LinkedList) this.LLJJLIIIJLLLLLLLZ).clear();
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            this.LLJJIJIIJIL.offer(it.next());
        }
        this.LLJJJ = true;
        if (LIZIZ()) {
            C1SRI.LIZIZ(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJL, this);
        }
    }

    public final void onError(Throwable th) {
        this.LLJJJ = true;
        synchronized (this) {
            ((LinkedList) this.LLJJLIIIJLLLLLLLZ).clear();
        }
        this.LLJJIJI.onError(th);
        this.LLJJL.dispose();
    }

    public final void onNext(T t) {
        synchronized (this) {
            Iterator<U> it = this.LLJJLIIIJLLLLLLLZ.iterator();
            while (it.hasNext()) {
                it.next().add(t);
            }
        }
    }

    public final void onSubscribe(03Bu r12) {
        if (03CX.validate(this.LLJL, r12)) {
            this.LLJL = r12;
            try {
                U uCall = this.LLJJJIL.call();
                03CS.LIZIZ(uCall, "The buffer supplied is null");
                final U u = uCall;
                ((LinkedList) this.LLJJLIIIJLLLLLLLZ).add(u);
                this.LLJJIJI.onSubscribe(this);
                03yJ r4 = this.LLJJL;
                long j = this.LLJJJJJIL;
                r4.LIZLLL(this, j, j, this.LLJJJJLIIL);
                this.LLJJL.LIZJ(new Runnable(u) { // from class: X.1SRh

                    /* JADX INFO: Incorrect field signature: TU; */
                    public final Collection LL;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.LL = u;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        try {
                            synchronized (this.LLJJIJI) {
                                ((LinkedList) this.LLJJIJI.LLJJLIIIJLLLLLLLZ).remove(this.LL);
                            }
                            C1SRJ c1srj = this.LLJJIJI;
                            c1srj.LIZJ(this.LL, c1srj.LLJJL);
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }
                }, this.LLJJJJ, this.LLJJJJLIIL);
            } catch (Throwable th) {
                0BTt.LIZ(th);
                r12.dispose();
                0BTh.error(th, this.LLJJIJI);
                this.LLJJL.dispose();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZLLL();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
