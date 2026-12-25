package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SPu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323201SPu<T, K> extends AtomicInteger implements 03Bu, 03D1<T> {
    public static final long serialVersionUID = -3852313036005250360L;
    public final K LL;
    public final 05uU<T> LLJJIJI;
    public final C51950HwY<?, K, T> LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public volatile boolean LLJJJ;
    public Throwable LLJJJIL;
    public final AtomicBoolean LLJJJJ = new AtomicBoolean();
    public final AtomicBoolean LLJJJJJIL = new AtomicBoolean();
    public final AtomicReference<03CV<? super T>> LLJJJJLIIL = new AtomicReference<>();

    public C323201SPu(int i, C51950HwY<?, K, T> c51950HwY, K k, boolean z) {
        this.LLJJIJI = new 05uU<>(i);
        this.LLJJIJIIJIL = c51950HwY;
        this.LL = k;
        this.LLJJIJIL = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0026, code lost:
    
        if (r9.LLJJJJ.get() == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0028, code lost:
    
        r9.LLJJIJI.clear();
        r9.LLJJIJIIJIL.cancel(r9.LL);
        r9.LLJJJJLIIL.lazySet(null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0039, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003a, code lost:
    
        if (r1 == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003c, code lost:
    
        if (r7 == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003e, code lost:
    
        if (r3 == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0040, code lost:
    
        r1 = r9.LLJJJIL;
        r9.LLJJJJLIIL.lazySet(null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0047, code lost:
    
        if (r1 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0049, code lost:
    
        r6.onError(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004c, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004d, code lost:
    
        r1 = r9.LLJJJIL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004f, code lost:
    
        if (r1 == null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0051, code lost:
    
        r9.LLJJIJI.clear();
        r9.LLJJJJLIIL.lazySet(null);
        r6.onError(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x005e, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005f, code lost:
    
        if (r3 == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0061, code lost:
    
        r9.LLJJJJLIIL.lazySet(null);
        r6.onComplete();
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0069, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006a, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006c, code lost:
    
        if (r3 == false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x006e, code lost:
    
        r5 = addAndGet(-r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0073, code lost:
    
        if (r5 != 0) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0075, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0076, code lost:
    
        if (r6 != null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0081, code lost:
    
        r6.onNext(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0085, code lost:
    
        r6.onComplete();
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0088, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0014, code lost:
    
        if (r6 != null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0016, code lost:
    
        r1 = r9.LLJJJ;
        r4 = r8.poll();
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001c, code lost:
    
        if (r4 != null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001e, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Path cross not found for [B:47:?, B:30:0x006e], limit reached: 48 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0076 -> B:7:0x0016). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r9 = this;
            int r0 = r9.getAndIncrement()
            if (r0 == 0) goto L7
            return
        L7:
            X.05uU<T> r8 = r9.LLJJIJI
            boolean r7 = r9.LLJJIJIL
            java.util.concurrent.atomic.AtomicReference<X.03CV<? super T>> r0 = r9.LLJJJJLIIL
            java.lang.Object r6 = r0.get()
            X.03CV r6 = (X.03CV) r6
            r5 = 1
        L14:
            if (r6 == 0) goto L6e
        L16:
            boolean r1 = r9.LLJJJ
            java.lang.Object r4 = r8.poll()
            if (r4 != 0) goto L6a
            r3 = 1
        L1f:
            java.util.concurrent.atomic.AtomicBoolean r0 = r9.LLJJJJ
            boolean r0 = r0.get()
            r2 = 0
            if (r0 == 0) goto L3a
            X.05uU<T> r0 = r9.LLJJIJI
            r0.clear()
            X.0HwY<?, K, T> r1 = r9.LLJJIJIIJIL
            K r0 = r9.LL
            r1.cancel(r0)
            java.util.concurrent.atomic.AtomicReference<X.03CV<? super T>> r0 = r9.LLJJJJLIIL
            r0.lazySet(r2)
            return
        L3a:
            if (r1 == 0) goto L6c
            if (r7 == 0) goto L4d
            if (r3 == 0) goto L81
            java.lang.Throwable r1 = r9.LLJJJIL
            java.util.concurrent.atomic.AtomicReference<X.03CV<? super T>> r0 = r9.LLJJJJLIIL
            r0.lazySet(r2)
            if (r1 == 0) goto L85
            r6.onError(r1)
            return
        L4d:
            java.lang.Throwable r1 = r9.LLJJJIL
            if (r1 == 0) goto L5f
            X.05uU<T> r0 = r9.LLJJIJI
            r0.clear()
            java.util.concurrent.atomic.AtomicReference<X.03CV<? super T>> r0 = r9.LLJJJJLIIL
            r0.lazySet(r2)
            r6.onError(r1)
            return
        L5f:
            if (r3 == 0) goto L81
            java.util.concurrent.atomic.AtomicReference<X.03CV<? super T>> r0 = r9.LLJJJJLIIL
            r0.lazySet(r2)
            r6.onComplete()
            return
        L6a:
            r3 = 0
            goto L1f
        L6c:
            if (r3 == 0) goto L81
        L6e:
            int r0 = -r5
            int r5 = r9.addAndGet(r0)
            if (r5 != 0) goto L76
            return
        L76:
            if (r6 != 0) goto L16
            java.util.concurrent.atomic.AtomicReference<X.03CV<? super T>> r0 = r9.LLJJJJLIIL
            java.lang.Object r6 = r0.get()
            X.03CV r6 = (X.03CV) r6
            goto L14
        L81:
            r6.onNext(r4)
            goto L16
        L85:
            r6.onComplete()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C323201SPu.LIZ():void");
    }

    public final void LIZIZ(03CV<? super T> r4) {
        if (!this.LLJJJJJIL.compareAndSet(false, true)) {
            0BTh.error(new IllegalStateException("Only one Observer allowed!"), r4);
            return;
        }
        r4.onSubscribe(this);
        this.LLJJJJLIIL.lazySet(r4);
        if (this.LLJJJJ.get()) {
            this.LLJJJJLIIL.lazySet(null);
        } else {
            LIZ();
        }
    }

    public final void dispose() {
        if (this.LLJJJJ.compareAndSet(false, true) && getAndIncrement() == 0) {
            this.LLJJJJLIIL.lazySet(null);
            this.LLJJIJIIJIL.cancel(this.LL);
        }
    }

    public final boolean isDisposed() {
        return this.LLJJJJ.get();
    }
}
