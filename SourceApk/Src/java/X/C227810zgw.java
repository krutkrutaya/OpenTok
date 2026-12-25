package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS239S0300000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* renamed from: X.0zgw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227810zgw {
    public final 033M LIZ;
    public final Function0<Long> LIZIZ;
    public final LinkedHashMap<Object, C210040yrt> LIZJ = new LinkedHashMap<>();
    public final LinkedHashMap<Object, Function0<Unit>> LIZLLL = new LinkedHashMap<>();
    public 040a LJ;
    public Object LJFF;
    public Object LJI;
    public boolean LJII;
    public int LJIIIIZZ;
    public Long LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;

    public C227810zgw(Function0 function0, 033M r3) {
        this.LIZ = r3;
        this.LIZIZ = function0;
    }

    public static final void LJ(05Kr r0, C227810zgw c227810zgw, Object obj, 09dS<Unit> r3) {
        040a r1;
        if (!r0.element && c227810zgw.LIZJ.containsKey(obj)) {
            c227810zgw.LIZJ.remove(obj);
            if (c227810zgw.LJFF == obj && !c227810zgw.LJII && (r1 = c227810zgw.LJ) != null) {
                r1.LIZ((CancellationException) null);
            }
        }
        r3.LIZ(new CancellationException("Checkout handoff is obsolete"));
    }

    public final void LIZ() {
        Iterator it = 03SI.LLIIL(this.LIZLLL.values()).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }

    public final void LIZIZ() {
        Object next;
        if (03SW.LJI(this.LIZ) && this.LJ == null && this.LJIIIIZZ <= 0) {
            Iterator<T> it = this.LIZJ.entrySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Map.Entry entry = (Map.Entry) next;
                if ((!this.LJIIJJI && !this.LJIIJ) || ((C210040yrt) entry.getValue()).LIZLLL != null) {
                    break;
                }
            }
            Map.Entry entry2 = (Map.Entry) next;
            if (entry2 == null) {
                return;
            }
            Object key = entry2.getKey();
            C210040yrt c210040yrt = (C210040yrt) entry2.getValue();
            final AwS239S0300000_27_I1 awS239S0300000_27_I1 = new AwS239S0300000_27_I1(this, key, c210040yrt, 58);
            040a r2 = 040A.LIZJ(this.LIZ, new 03M7(awS239S0300000_27_I1) { // from class: X.0zgz
                public static final C227850zh0 LLJJIJI = new 03MR<C227840zgz>() { // from class: X.0zh0
                };
                public final Function0<Unit> LL;

                {
                    super(LLJJIJI);
                    this.LL = awS239S0300000_27_I1;
                }
            }, 040F.LAZY, new C210030yrs(this, key, c210040yrt, null));
            this.LJ = r2;
            this.LJFF = key;
            this.LJI = c210040yrt.LIZ;
            r2.LIZLLL(new AwS548S0100000_27_I1(this, 313));
            r2.start();
        }
    }

    public final boolean LIZJ() {
        Long l;
        return this.LIZJ.isEmpty() && this.LJ == null && ((l = this.LJIIIZ) == null || l.longValue() <= ((Number) this.LIZIZ.invoke()).longValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.1U04 r16, X.03z4 r17) {
        /*
            Method dump skipped, instructions count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C227810zgw.LIZLLL(X.1U04, X.03z4):java.lang.Object");
    }

    public final void LJFF(Exception exc) {
        1U0T r11;
        1U0h failure;
        Long l;
        if (!(exc instanceof 1U0T) || (r11 = (1U0T) exc) == null || (failure = r11.getFailure()) == null || (l = failure.LIZLLL) == null || l.longValue() < 0) {
            return;
        }
        long jLongValue = l.longValue();
        long jLongValue2 = ((Number) this.LIZIZ.invoke()).longValue();
        long j = jLongValue2 <= Long.MAX_VALUE - jLongValue ? jLongValue2 + jLongValue : Long.MAX_VALUE;
        Long l2 = this.LJIIIZ;
        this.LJIIIZ = Long.valueOf(Math.max(l2 != null ? l2.longValue() : j, j));
    }

    public final void LJI(Collection<? extends Object> collection) {
        040a r1;
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            this.LIZJ.remove(it.next());
        }
        if (03SI.LJJJJJL(this.LJFF, collection) && !this.LJII && (r1 = this.LJ) != null) {
            r1.LIZ((CancellationException) null);
        }
        LIZ();
        LIZIZ();
    }
}
