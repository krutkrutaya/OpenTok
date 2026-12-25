package X;

import java.lang.ref.WeakReference;
import kotlin.Pair;

/* renamed from: X.0HtP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C50000HtP<K, V> implements InterfaceC49960HtL<Pair<? extends K, ? extends V>> {
    public final WeakReference<InterfaceC07740GHt<Pair<K, V>>> LIZ;

    public C50000HtP(InterfaceC07740GHt<Pair<K, V>> interfaceC07740GHt) {
        this.LIZ = new WeakReference<>(interfaceC07740GHt);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00b0, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00b1, code lost:
    
        r1 = X.0d4u.LIZ;
        r0 = (java.util.concurrent.atomic.AtomicBoolean) r1.get(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00b9, code lost:
    
        if (r0 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00bb, code lost:
    
        r0 = new java.util.concurrent.atomic.AtomicBoolean(false);
        r1.put(r4, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00c3, code lost:
    
        r0.set(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00c6, code lost:
    
        throw r2;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC49960HtL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.0Mib<kotlin.Pair<K, V>> r8) {
        /*
            r7 = this;
            java.lang.ref.WeakReference<X.0GHt<kotlin.Pair<K, V>>> r0 = r7.LIZ
            java.lang.Object r4 = r0.get()
            X.0GHt r4 = (X.InterfaceC07740GHt) r4
            if (r4 == 0) goto Lda
        La:
            java.util.Map r5 = X.0d4u.LIZ
            java.lang.Object r1 = r5.get(r4)
            java.util.concurrent.atomic.AtomicBoolean r1 = (java.util.concurrent.atomic.AtomicBoolean) r1
            r3 = 0
            if (r1 != 0) goto L1d
            java.util.concurrent.atomic.AtomicBoolean r1 = new java.util.concurrent.atomic.AtomicBoolean
            r1.<init>(r3)
            r5.put(r4, r1)
        L1d:
            r0 = 1
            boolean r0 = r1.compareAndSet(r3, r0)
            if (r0 == 0) goto La
            java.util.Map r6 = X.1Zhf.LIZ     // Catch: java.lang.Throwable -> Lb0
            java.lang.Object r0 = r6.get(r4)     // Catch: java.lang.Throwable -> Lb0
            java.util.Map r0 = (java.util.Map) r0     // Catch: java.lang.Throwable -> Lb0
            if (r0 != 0) goto L36
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap     // Catch: java.lang.Throwable -> Lb0
            r0.<init>()     // Catch: java.lang.Throwable -> Lb0
            r6.put(r4, r0)     // Catch: java.lang.Throwable -> Lb0
        L36:
            java.util.Map r1 = X.03ls.LIZJ(r0)     // Catch: java.lang.Throwable -> Lb0
            java.lang.Object r0 = r8.payload()     // Catch: java.lang.Throwable -> Lb0
            kotlin.Pair r0 = (kotlin.Pair) r0     // Catch: java.lang.Throwable -> Lb0
            java.lang.Object r0 = r0.getFirst()     // Catch: java.lang.Throwable -> Lb0
            r1.put(r0, r8)     // Catch: java.lang.Throwable -> Lb0
            boolean r0 = r4 instanceof X.C0GI3     // Catch: java.lang.Throwable -> Lb0
            if (r0 == 0) goto L84
            r2 = r4
            X.0GI3 r2 = (X.C0GI3) r2     // Catch: java.lang.Throwable -> Lb0
            java.lang.Object r0 = r8.payload()     // Catch: java.lang.Throwable -> Lb0
            kotlin.Pair r0 = (kotlin.Pair) r0     // Catch: java.lang.Throwable -> Lb0
            java.lang.Object r1 = r0.getFirst()     // Catch: java.lang.Throwable -> Lb0
            java.lang.Object r0 = r8.payload()     // Catch: java.lang.Throwable -> Lb0
            kotlin.Pair r0 = (kotlin.Pair) r0     // Catch: java.lang.Throwable -> Lb0
            java.lang.Object r0 = r0.getSecond()     // Catch: java.lang.Throwable -> Lb0
            r2.put(r1, r0)     // Catch: java.lang.Throwable -> Lb0
        L65:
            java.lang.Object r0 = r6.get(r4)     // Catch: java.lang.Throwable -> Lb0
            java.util.Map r0 = (java.util.Map) r0     // Catch: java.lang.Throwable -> Lb0
            if (r0 == 0) goto Lc7
            java.util.Map r1 = X.03ls.LIZJ(r0)     // Catch: java.lang.Throwable -> Lb0
            if (r1 == 0) goto Lc7
            java.lang.Object r0 = r8.payload()     // Catch: java.lang.Throwable -> Lb0
            kotlin.Pair r0 = (kotlin.Pair) r0     // Catch: java.lang.Throwable -> Lb0
            java.lang.Object r0 = r0.getFirst()     // Catch: java.lang.Throwable -> Lb0
            java.lang.Object r0 = r1.remove(r0)     // Catch: java.lang.Throwable -> Lb0
            X.0Mib r0 = (X.0Mib) r0     // Catch: java.lang.Throwable -> Lb0
            goto Lc7
        L84:
            boolean r0 = r4 instanceof X.1Ztv     // Catch: java.lang.Throwable -> Lb0
            if (r0 == 0) goto La5
            r2 = r4
            X.1Ztv r2 = (X.1Ztv) r2     // Catch: java.lang.Throwable -> Lb0
            java.lang.Object r0 = r8.payload()     // Catch: java.lang.Throwable -> Lb0
            kotlin.Pair r0 = (kotlin.Pair) r0     // Catch: java.lang.Throwable -> Lb0
            java.lang.Object r1 = r0.getFirst()     // Catch: java.lang.Throwable -> Lb0
            java.lang.Object r0 = r8.payload()     // Catch: java.lang.Throwable -> Lb0
            kotlin.Pair r0 = (kotlin.Pair) r0     // Catch: java.lang.Throwable -> Lb0
            java.lang.Object r0 = r0.getSecond()     // Catch: java.lang.Throwable -> Lb0
            java.util.List r0 = (java.util.List) r0     // Catch: java.lang.Throwable -> Lb0
            r2.LJI(r1, r0)     // Catch: java.lang.Throwable -> Lb0
            goto L65
        La5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> Lb0
            java.lang.String r0 = "TraceableObserver should be ICache or IListCache"
            r0.toString()     // Catch: java.lang.Throwable -> Lb0
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Lb0
            throw r1     // Catch: java.lang.Throwable -> Lb0
        Lb0:
            r2 = move-exception
            java.util.Map r1 = X.0d4u.LIZ
            java.lang.Object r0 = r1.get(r4)
            java.util.concurrent.atomic.AtomicBoolean r0 = (java.util.concurrent.atomic.AtomicBoolean) r0
            if (r0 != 0) goto Lc3
            java.util.concurrent.atomic.AtomicBoolean r0 = new java.util.concurrent.atomic.AtomicBoolean
            r0.<init>(r3)
            r1.put(r4, r0)
        Lc3:
            r0.set(r3)
            throw r2
        Lc7:
            java.lang.Object r0 = r5.get(r4)
            java.util.concurrent.atomic.AtomicBoolean r0 = (java.util.concurrent.atomic.AtomicBoolean) r0
            if (r0 != 0) goto Ld7
            java.util.concurrent.atomic.AtomicBoolean r0 = new java.util.concurrent.atomic.AtomicBoolean
            r0.<init>(r3)
            r5.put(r4, r0)
        Ld7:
            r0.set(r3)
        Lda:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C50000HtP.LJ(X.0Mib):void");
    }
}
