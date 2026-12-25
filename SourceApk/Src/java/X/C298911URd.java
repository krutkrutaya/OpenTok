package X;

import Y.ACallableS234S0200000_41_I1;
import Y.ARunnableS70S0200000_41_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS149S0400000_41_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1URd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C298911URd<Param, Target> implements C1URY<Param, Target> {
    public static final /* synthetic */ int LJIILIIL = 0;
    public final AbstractC298951URh<Param, Target> LIZ;
    public boolean LIZJ;
    public InterfaceC298901URc LIZLLL;
    public boolean LJ;
    public boolean LIZIZ = true;
    public final Queue<AbstractC298931URf<Param, Target>> LJFF = new ConcurrentLinkedQueue();
    public final Queue<AbstractC298931URf<Param, Target>> LJI = new ConcurrentLinkedQueue();
    public final Queue<AbstractC298931URf<Param, Target>> LJII = new ConcurrentLinkedQueue();
    public final 02zH LJIIIIZZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(384));
    public final BPEAHandler LJIIIZ = new BPEAHandler(Looper.getMainLooper());
    public final 02zH LJIIJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(383));
    public final AtomicInteger LJIIJJI = new AtomicInteger(3);
    public final List<Param> LJIIL = Collections.synchronizedList(new ArrayList());

    public C298911URd(AbstractC298951URh abstractC298951URh) {
        this.LIZ = abstractC298951URh;
    }

    public static void LJIIIIZZ(String str) {
        C04QJ.LIZLLL().d(str);
    }

    @Override // X.C1URY
    public final void LIZ(AbstractC298931URf<Param, Target> abstractC298931URf) {
        abstractC298931URf.LIZ(4);
        ((ConcurrentLinkedQueue) this.LJII).remove(abstractC298931URf);
        int i = abstractC298931URf.LIZLLL;
        if (i < 0) {
            abstractC298931URf.LIZLLL = i + 1;
            ((ConcurrentLinkedQueue) this.LJFF).offer(abstractC298931URf);
        }
        LJIIIZ(new AwS413S0200000_41_I1((C298911URd) this, (AbstractC298931URf) abstractC298931URf, 167));
        this.LJIIJJI.incrementAndGet();
        LJIIIZ(new AwS531S0100000_41_I1(this, (C298911URd<Object, Object>) 932));
    }

    @Override // X.C1URY
    public final void LIZIZ(AbstractC298931URf<Param, Target> abstractC298931URf) {
        abstractC298931URf.LIZ(3);
        ((ConcurrentLinkedQueue) this.LJII).remove(abstractC298931URf);
        LJIIIZ(new AwS413S0200000_41_I1((C298911URd) this, (AbstractC298931URf) abstractC298931URf, 167));
        this.LJIIJJI.incrementAndGet();
        LJIIIZ(new AwS531S0100000_41_I1(this, (C298911URd<Object, Object>) 932));
    }

    @Override // X.C1URY
    public final void LIZJ(AbstractC298931URf<Param, Target> abstractC298931URf) {
        int i;
        if (abstractC298931URf == null || (3 != (i = abstractC298931URf.LIZJ.get()) && 4 != i)) {
            abstractC298931URf.LIZ(2);
        }
        LJIIIZ(new AwS413S0200000_41_I1((C298911URd) this, (AbstractC298931URf) abstractC298931URf, 167));
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002b, code lost:
    
        if (r9.LIZIZ == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002d, code lost:
    
        r1 = X.02y4.LIZ();
        r1.append("add normal task, download is already started, no reentrance, info: ");
        r1.append(r10);
        LJIIIIZZ(X.02y4.LIZIZ(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0040, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0082, code lost:
    
        if (r1 != null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c3, code lost:
    
        LJIIIZ(new kotlin.jvm.internal.AwS149S0400000_41_I1((java.lang.Object) r10, (java.lang.Object) null, (kotlin.jvm.functions.Function0<? extends java.lang.Object>) r11, (X.InterfaceC298941URg<java.lang.Object, java.lang.Object>) r9, (X.C298911URd<java.lang.Object, java.lang.Object>) 4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00cc, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(Param r10, X.InterfaceC298941URg<Param, Target> r11) {
        /*
            r9 = this;
            r4 = r10
            if (r4 != 0) goto L4
            return
        L4:
            r7 = r9
            java.util.Queue<X.1URf<Param, Target>> r0 = r7.LJFF
            java.util.concurrent.ConcurrentLinkedQueue r0 = (java.util.concurrent.ConcurrentLinkedQueue) r0
            java.util.Iterator r2 = r0.iterator()
        Ld:
            boolean r0 = r2.hasNext()
            r3 = 1
            r5 = 0
            r6 = r11
            if (r0 == 0) goto L41
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.1URf r0 = (X.AbstractC298931URf) r0
            Param r0 = r0.LIZIZ
            if (r0 == 0) goto Ld
            boolean r0 = r0.equals(r4)
            if (r0 != r3) goto Ld
            if (r1 == 0) goto L41
        L29:
            boolean r0 = r7.LIZIZ
            if (r0 == 0) goto Lc3
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "add normal task, download is already started, no reentrance, info: "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            LJIIIIZZ(r0)
        L40:
            return
        L41:
            java.util.Queue<X.1URf<Param, Target>> r0 = r7.LJI
            java.util.concurrent.ConcurrentLinkedQueue r0 = (java.util.concurrent.ConcurrentLinkedQueue) r0
            java.util.Iterator r2 = r0.iterator()
        L49:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L63
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.1URf r0 = (X.AbstractC298931URf) r0
            Param r0 = r0.LIZIZ
            if (r0 == 0) goto L49
            boolean r0 = r0.equals(r4)
            if (r0 != r3) goto L49
            if (r1 == 0) goto L63
            goto L29
        L63:
            java.util.Queue<X.1URf<Param, Target>> r0 = r7.LJII
            java.util.concurrent.ConcurrentLinkedQueue r0 = (java.util.concurrent.ConcurrentLinkedQueue) r0
            java.util.Iterator r2 = r0.iterator()
        L6b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L85
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.1URf r0 = (X.AbstractC298931URf) r0
            Param r0 = r0.LIZIZ
            if (r0 == 0) goto L6b
            boolean r0 = r0.equals(r4)
            if (r0 != r3) goto L6b
            if (r1 == 0) goto L85
            goto L29
        L85:
            X.1URh<Param, Target> r1 = r7.LIZ
            X.1URk r0 = r1.LIZ
            java.lang.String r0 = r0.LIZ()
            X.1URf r2 = r1.LIZ(r4, r0)
            if (r2 == 0) goto L40
            java.util.Queue<X.1URf<Param, Target>> r0 = r7.LJFF
            java.util.concurrent.ConcurrentLinkedQueue r0 = (java.util.concurrent.ConcurrentLinkedQueue) r0
            r0.offer(r2)
            r7.LJ = r3
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "download enqueued, info: "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            LJIIIIZZ(r0)
            kotlin.jvm.internal.AwS413S0200000_41_I1 r5 = new kotlin.jvm.internal.AwS413S0200000_41_I1
            r0 = 165(0xa5, float:2.31E-43)
            r5.<init>(r7, r2, r0)
            kotlin.jvm.internal.AwS149S0400000_41_I1 r3 = new kotlin.jvm.internal.AwS149S0400000_41_I1
            r8 = 4
            r3.<init>(r4, r5, r6, r7, r8)
            r7.LJIIIZ(r3)
            r7.LJIIJ()
            return
        Lc3:
            kotlin.jvm.internal.AwS149S0400000_41_I1 r3 = new kotlin.jvm.internal.AwS149S0400000_41_I1
            r8 = 4
            r3.<init>(r4, r5, r6, r7, r8)
            r7.LJIIIZ(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298911URd.LIZLLL(java.lang.Object, X.1URg):void");
    }

    public final void LJ(Param param, InterfaceC298941URg<Param, Target> interfaceC298941URg) {
        if (param == null) {
            return;
        }
        Object obj = null;
        if (LJI(param) || LJII(param)) {
            if (!this.LIZIZ) {
                LJIIIZ(new AwS149S0400000_41_I1((Object) param, (Object) null, (Function0<? extends Object>) interfaceC298941URg, (InterfaceC298941URg<Object, Object>) this, (C298911URd<Object, Object>) 4));
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("add priority task, download is already started, no reentrance, info: ");
            sbLIZ.append(param);
            LJIIIIZZ(02y4.LIZIZ(sbLIZ));
            return;
        }
        Iterator it2 = ((ConcurrentLinkedQueue) this.LJFF).iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            Param param2 = ((AbstractC298931URf) next).LIZIZ;
            if (param2 != null && param2.equals(param)) {
                obj = next;
                break;
            }
        }
        AbstractC298931URf<Param, Target> abstractC298931URfLIZ = (AbstractC298931URf) obj;
        if (abstractC298931URfLIZ != null) {
            ((ConcurrentLinkedQueue) this.LJFF).remove(abstractC298931URfLIZ);
        } else {
            AbstractC298951URh<Param, Target> abstractC298951URh = this.LIZ;
            abstractC298931URfLIZ = abstractC298951URh.LIZ(param, abstractC298951URh.LIZ.LIZ());
            if (abstractC298931URfLIZ == null) {
                return;
            }
        }
        ((ConcurrentLinkedQueue) this.LJI).offer(abstractC298931URfLIZ);
        this.LJ = true;
        LJIIIZ(new AwS149S0400000_41_I1((Object) param, (Object) new AwS413S0200000_41_I1((C298911URd) this, (AbstractC298931URf) abstractC298931URfLIZ, 166), (Function0<? extends Object>) interfaceC298941URg, (InterfaceC298941URg<Object, Object>) this, (C298911URd<Object, Object>) 4));
        LJIIJ();
    }

    public final InterfaceC231201PiS<Param, InterfaceC298941URg<Param, Target>> LJFF() {
        return (InterfaceC231201PiS) this.LJIIIIZZ.getValue();
    }

    public final boolean LJI(Param param) {
        if (param == null) {
            return false;
        }
        Iterator<T> it2 = this.LJI.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            Param param2 = ((AbstractC298931URf) next).LIZIZ;
            if (param2 != null && param2.equals(param)) {
                return next != null;
            }
        }
        return false;
    }

    public final boolean LJII(Param param) {
        if (param == null) {
            return false;
        }
        Iterator<T> it2 = this.LJII.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            Param param2 = ((AbstractC298931URf) next).LIZIZ;
            if (param2 != null && param2.equals(param)) {
                return next != null;
            }
        }
        return false;
    }

    public final void LJIIIZ(Function0<? extends Object> function0) {
        if (!Intrinsics.LJI(this.LJIIJ.getValue(), 00fM.t3())) {
            00fM.LJJLJ(this.LJIIIZ, new ARunnableS70S0200000_41_I1(this, function0, 50));
            return;
        }
        try {
            function0.invoke();
        } catch (Exception e) {
            InterfaceC298901URc interfaceC298901URc = this.LIZLLL;
            if (interfaceC298901URc != null) {
                interfaceC298901URc.LIZ(e);
            }
        }
    }

    public final void LJIIJ() {
        AbstractC298931URf abstractC298931URf;
        while (this.LJ && this.LJIIJJI.get() > 0) {
            if (!((ConcurrentLinkedQueue) this.LJI).isEmpty()) {
                abstractC298931URf = (AbstractC298931URf) ((ConcurrentLinkedQueue) this.LJI).poll();
            } else if (!(!((ConcurrentLinkedQueue) this.LJFF).isEmpty())) {
                return;
            } else {
                abstractC298931URf = (AbstractC298931URf) ((ConcurrentLinkedQueue) this.LJFF).poll();
            }
            if (abstractC298931URf == null) {
                return;
            }
            ((ConcurrentLinkedQueue) this.LJII).offer(abstractC298931URf);
            010Q.LIZJ(new ACallableS234S0200000_41_I1(abstractC298931URf, this, 0));
            this.LJIIJJI.decrementAndGet();
        }
    }
}
