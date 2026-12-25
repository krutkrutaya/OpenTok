package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0HwY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C51950HwY<T, K, V> extends AtomicInteger implements 03CV<T>, 03Bu {
    public static final Object LLJJJJLIIL = new Object();
    public static final long serialVersionUID = -3688291656102519502L;
    public final 03CV<? super AbstractC309271P3d<K, V>> LL;
    public final 03CB<? super T, ? extends K> LLJJIJI;
    public final 03CB<? super T, ? extends V> LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final boolean LLJJJ;
    public 03Bu LLJJJJ;
    public final AtomicBoolean LLJJJJJIL = new AtomicBoolean();
    public final Map<Object, C309341P3k<K, V>> LLJJJIL = new ConcurrentHashMap();

    public C51950HwY(03CV<? super AbstractC309271P3d<K, V>> r2, 03CB<? super T, ? extends K> r3, 03CB<? super T, ? extends V> r4, int i, boolean z) {
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = i;
        this.LLJJJ = z;
        lazySet(1);
    }

    public void cancel(K k) {
        if (k == null) {
            k = (K) LLJJJJLIIL;
        }
        ((ConcurrentHashMap) this.LLJJJIL).remove(k);
        if (decrementAndGet() == 0) {
            this.LLJJJJ.dispose();
        }
    }

    public void dispose() {
        if (this.LLJJJJJIL.compareAndSet(false, true) && decrementAndGet() == 0) {
            this.LLJJJJ.dispose();
        }
    }

    public boolean isDisposed() {
        return this.LLJJJJJIL.get();
    }

    public void onComplete() {
        ArrayList arrayList = new ArrayList(((ConcurrentHashMap) this.LLJJJIL).values());
        ((ConcurrentHashMap) this.LLJJJIL).clear();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C323201SPu<T, K> c323201SPu = ((C309341P3k) it.next()).LLJJIJI;
            c323201SPu.LLJJJ = true;
            c323201SPu.LIZ();
        }
        this.LL.onComplete();
    }

    public void onError(Throwable th) {
        ArrayList arrayList = new ArrayList(((ConcurrentHashMap) this.LLJJJIL).values());
        ((ConcurrentHashMap) this.LLJJJIL).clear();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C323201SPu<T, K> c323201SPu = ((C309341P3k) it.next()).LLJJIJI;
            c323201SPu.LLJJJIL = th;
            c323201SPu.LLJJJ = true;
            c323201SPu.LIZ();
        }
        this.LL.onError(th);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onNext(T t) {
        try {
            Object objApply = this.LLJJIJI.apply(t);
            Object obj = objApply != null ? objApply : LLJJJJLIIL;
            C309341P3k c309341P3k = (C309341P3k) ((ConcurrentHashMap) this.LLJJJIL).get(obj);
            if (c309341P3k == null) {
                if (this.LLJJJJJIL.get()) {
                    return;
                }
                c309341P3k = new C309341P3k(objApply, new C323201SPu(this.LLJJIJIL, this, objApply, this.LLJJJ));
                ((ConcurrentHashMap) this.LLJJJIL).put(obj, c309341P3k);
                getAndIncrement();
                this.LL.onNext(c309341P3k);
            }
            try {
                Object objApply2 = this.LLJJIJIIJIL.apply(t);
                03CS.LIZIZ(objApply2, "The value supplied is null");
                C323201SPu<T, K> c323201SPu = c309341P3k.LLJJIJI;
                c323201SPu.LLJJIJI.offer(objApply2);
                c323201SPu.LIZ();
            } catch (Throwable th) {
                0BTt.LIZ(th);
                this.LLJJJJ.dispose();
                onError(th);
            }
        } catch (Throwable th2) {
            0BTt.LIZ(th2);
            this.LLJJJJ.dispose();
            onError(th2);
        }
    }

    public void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJJJ, r2)) {
            this.LLJJJJ = r2;
            this.LL.onSubscribe(this);
        }
    }
}
