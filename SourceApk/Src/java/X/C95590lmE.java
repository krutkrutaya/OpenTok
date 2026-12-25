package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;

/* renamed from: X.0lmE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95590lmE {
    public final Set<Pair<String, Integer>> LIZ;
    public final Set<String> LIZIZ;
    public final Set<Pair<String, Integer>> LIZJ;
    public final AtomicBoolean LIZLLL;
    public final ConcurrentLinkedQueue<C82260lDx> LJ;
    public final AtomicReference<C82270lDy> LJFF;
    public final AtomicReference<Pair<Set<String>, Boolean>> LJI;

    public C95590lmE(C1389713Ja c1389713Ja) {
        List<C1398713Mm> list = c1389713Ja.LIZJ;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        for (C1398713Mm c1398713Mm : list) {
            arrayList.add(new Pair(c1398713Mm.LIZ, Integer.valueOf(c1398713Mm.LIZIZ)));
        }
        this.LIZ = C03SI.LLILII(arrayList);
        List<C13N3> list2 = c1389713Ja.LIZLLL;
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            arrayList2.add(((C13N3) it.next()).LIZ);
        }
        Set<String> setLLILII = C03SI.LLILII(arrayList2);
        this.LIZIZ = setLLILII;
        this.LIZJ = Collections.newSetFromMap(new ConcurrentHashMap());
        this.LIZLLL = new AtomicBoolean(false);
        this.LJ = new ConcurrentLinkedQueue<>();
        this.LJFF = new AtomicReference<>(null);
        this.LJI = new AtomicReference<>(setLLILII.isEmpty() ? new Pair(C03D8.INSTANCE, Boolean.TRUE) : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.util.List r6, java.util.Set r7, boolean r8) {
        /*
            r5 = this;
            r4 = 0
            if (r8 == 0) goto L49
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.AnonymousClass0305.LJIJJ(r6, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r6.iterator()
        L12:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L24
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.minis.payment.panel1p.request.FailedSku r0 = (com.ss.android.ugc.aweme.minis.payment.panel1p.request.FailedSku) r0
            java.lang.String r0 = r0.tierId
            r2.add(r0)
            goto L12
        L24:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r2.iterator()
        L2d:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L4c
            java.lang.Object r1 = r2.next()
            java.util.Set<java.lang.String> r0 = r5.LIZIZ
            boolean r0 = r0.contains(r1)
            if (r0 == 0) goto L2d
            boolean r0 = r7.contains(r1)
            if (r0 != 0) goto L2d
            r3.add(r1)
            goto L2d
        L49:
            X.03D8 r3 = X.C03D8.INSTANCE
            goto L6d
        L4c:
            java.util.Set r3 = X.C03SI.LLILII(r3)
            boolean r0 = r6 instanceof java.util.Collection
            if (r0 == 0) goto La1
            r0 = r6
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto La1
        L5d:
            java.util.Set<java.lang.String> r1 = r5.LIZIZ
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L86
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L86
        L6c:
            r4 = 1
        L6d:
            java.util.concurrent.atomic.AtomicReference<kotlin.Pair<java.util.Set<java.lang.String>, java.lang.Boolean>> r2 = r5.LJI
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            kotlin.Pair r1 = new kotlin.Pair
            r1.<init>(r3, r0)
        L78:
            r0 = 0
            boolean r0 = r2.compareAndSet(r0, r1)
            if (r0 != 0) goto L85
            java.lang.Object r0 = r2.get()
            if (r0 == 0) goto L78
        L85:
            return
        L86:
            java.util.Iterator r2 = r1.iterator()
        L8a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L6c
            java.lang.Object r1 = r2.next()
            boolean r0 = r7.contains(r1)
            if (r0 != 0) goto L8a
            boolean r0 = r3.contains(r1)
            if (r0 == 0) goto L6d
            goto L8a
        La1:
            java.util.Iterator r1 = r6.iterator()
        La5:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L5d
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.minis.payment.panel1p.request.FailedSku r0 = (com.ss.android.ugc.aweme.minis.payment.panel1p.request.FailedSku) r0
            java.lang.String r0 = r0.tierId
            boolean r0 = r3.contains(r0)
            if (r0 != 0) goto La5
            goto L6d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C95590lmE.LIZ(java.util.List, java.util.Set, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0135  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0icz LIZIZ() {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C95590lmE.LIZIZ():X.0icz");
    }
}
