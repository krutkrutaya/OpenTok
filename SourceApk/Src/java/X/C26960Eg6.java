package X;

import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* renamed from: X.0Eg6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C26960Eg6<E> extends AtomicReferenceArray<E> implements 05tk<E> {
    public static final Integer LLJJJIL = Integer.getInteger("jctools.spsc.max.lookahead.step", 4096);
    public static final long serialVersionUID = -1296597691183856449L;
    public final int LL;
    public final AtomicLong LLJJIJI;
    public long LLJJIJIIJIL;
    public final AtomicLong LLJJIJIL;
    public final int LLJJJ;

    public C26960Eg6(int i) {
        super(1 << (32 - Integer.numberOfLeadingZeros(i - 1)));
        this.LL = length() - 1;
        this.LLJJIJI = new AtomicLong();
        this.LLJJIJIL = new AtomicLong();
        this.LLJJJ = Math.min(i / 4, LLJJJIL.intValue());
    }

    public void clear() {
        while (true) {
            if (poll() == null && isEmpty()) {
                return;
            }
        }
    }

    public boolean isEmpty() {
        return this.LLJJIJI.get() == this.LLJJIJIL.get();
    }

    public boolean offer(E e) {
        if (e == null) {
            throw new NullPointerException("Null is not a valid element");
        }
        int i = this.LL;
        long j = this.LLJJIJI.get();
        int i2 = ((int) j) & i;
        if (j >= this.LLJJIJIIJIL) {
            long j2 = this.LLJJJ + j;
            if (get(i & ((int) j2)) == null) {
                this.LLJJIJIIJIL = j2;
            } else if (get(i2) != null) {
                return false;
            }
        }
        lazySet(i2, e);
        this.LLJJIJI.lazySet(j + 1);
        return true;
    }

    public boolean offer(E e, E e2) {
        return offer(e) && offer(e2);
    }

    public E poll() {
        long j = this.LLJJIJIL.get();
        int i = ((int) j) & this.LL;
        E e = get(i);
        if (e == null) {
            return null;
        }
        this.LLJJIJIL.lazySet(j + 1);
        lazySet(i, null);
        return e;
    }
}
