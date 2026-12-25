package X;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;

/* renamed from: X.1SMu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C322421SMu<T> extends AtomicReference<03Bu> implements 03CV<T>, 03Bu {
    public T LL;
    public final AtomicBoolean LLJJIJI = new AtomicBoolean(true);
    public final List<C322451SMx<T, ?>> deliveries = new CopyOnWriteArrayList();

    public static Unit lambda$semisugar$onNext$lambda$1$0(C322421SMu c322421SMu, Object obj, C322451SMx c322451SMx) {
        c322421SMu.LIZ(c322451SMx, obj);
        return Unit.LIZ;
    }

    public final void LIZ(C322451SMx<T, ?> c322451SMx, T t) {
        if (t == null) {
            return;
        }
        try {
            c322451SMx.operateNextValue(t);
            this.LL = t;
            if (isActive().get()) {
                c322451SMx.onActive(false);
            }
        } catch (Exception e) {
            removeDelivery(c322451SMx);
            c322451SMx.getWhenError().invoke(e);
        }
    }

    public final void addDelivery(C322451SMx<T, ?> c322451SMx) {
        this.deliveries.add(c322451SMx);
        LIZ(c322451SMx, this.LL);
    }

    public void dispose() {
        03Bu r0 = get();
        C322431SMv c322431SMv = C322441SMw.LIZ;
        if (r0 != c322431SMv) {
            this.deliveries.clear();
            03Bu andSet = getAndSet(c322431SMv);
            if (andSet == c322431SMv || andSet == null) {
                return;
            }
            andSet.dispose();
        }
    }

    public AtomicBoolean isActive() {
        return this.LLJJIJI;
    }

    public boolean isDisposed() {
        return get() == C322441SMw.LIZ;
    }

    public void onComplete() {
    }

    public void onError(Throwable th) {
        if (isDisposed()) {
            return;
        }
        lazySet(C322441SMw.LIZ);
    }

    public void onNext(T t) {
        Iterator<T> it = this.deliveries.iterator();
        while (it.hasNext()) {
            lambda$semisugar$onNext$lambda$1$0(this, t, (C322451SMx) it.next());
        }
    }

    public void onSubscribe(03Bu r1) {
    }

    public final void removeDelivery(C322451SMx<T, ?> c322451SMx) {
        this.deliveries.remove(c322451SMx);
    }
}
