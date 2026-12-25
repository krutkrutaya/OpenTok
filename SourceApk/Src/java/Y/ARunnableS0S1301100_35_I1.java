package Y;

import X.030D;
import X.038Y;
import X.046Z;
import X.05xg;
import X.0aXl;
import X.0b4c;
import X.0cVK;
import X.C120670Pvl;
import X.C277631HOb;
import X.C277701HOi;
import X.C751802xm;
import X.C753602y4;
import X.EnumC277781HOq;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ARunnableS0S1301100_35_I1 implements Runnable {
    public final int $t;
    public int i4;
    public long j5;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x000d: IPUT (r8 I:java.lang.String), (r0 I:Y.ARunnableS0S1301100_35_I1) Y.ARunnableS0S1301100_35_I1.s0 java.lang.String, block:B:2:0x0000 */
    public ARunnableS0S1301100_35_I1(Object obj, C277701HOi c277701HOi, 038Y<? super String, ? super Integer, ? super EnumC277781HOq, Unit> r4, int i, 038Y<? super Long, ? super Integer, ? super String, 0cVK> r6, long j, String str) {
        String str2;
        this.$t = str;
        this.l1 = obj;
        this.l2 = c277701HOi;
        this.i4 = r4;
        this.l3 = i;
        this.j5 = r6;
        this.s0 = str2;
    }

    public static final void run$0(ARunnableS0S1301100_35_I1 aRunnableS0S1301100_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("TemplateMattingTask@e9a9.startWithoutLeakFix$3$service$1$onError$1");
        try {
            aRunnableS0S1301100_35_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TemplateMattingTask@e9a9.startWithoutLeakFix$3$service$1$onError$1");
        }
        C751802xm.LIZIZ("TemplateMattingTask@e9a9.startWithoutLeakFix$3$service$1$onError$1");
    }

    public static final void run$1(ARunnableS0S1301100_35_I1 aRunnableS0S1301100_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("MattingRunController@f86f.run$9$callback$1$onError$1");
        try {
            aRunnableS0S1301100_35_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("MattingRunController@f86f.run$9$callback$1$onError$1");
        }
        C751802xm.LIZIZ("MattingRunController@f86f.run$9$callback$1$onError$1");
    }

    public final void LIZ$0() {
        boolean z;
        AtomicReference atomicReference = (AtomicReference) this.l1;
        EnumC277781HOq enumC277781HOq = EnumC277781HOq.MATTING;
        EnumC277781HOq enumC277781HOq2 = EnumC277781HOq.FAILED;
        while (true) {
            if (atomicReference.compareAndSet(enumC277781HOq, enumC277781HOq2)) {
                z = true;
                break;
            } else if (atomicReference.get() != enumC277781HOq) {
                z = false;
                break;
            }
        }
        if (!z) {
            C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[MattingPreload] stale_callback task=");
            sbLIZ.append(System.identityHashCode((C277631HOb) this.l2));
            sbLIZ.append(" templateId=");
            sbLIZ.append(((C277631HOb) this.l2).LIZIZ);
            sbLIZ.append(" callback=error errorCode=");
            sbLIZ.append(this.i4);
            sbLIZ.append(" status=");
            sbLIZ.append(((AtomicReference) this.l1).get());
            05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
            return;
        }
        if (!((C277631HOb) this.l2).LJIIIIZZ) {
            0b4c r2 = 0b4c.HANDLE_TEMPLATE;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("TemplateMattingTask Matting: errorCode=");
            sbLIZ2.append(this.i4);
            sbLIZ2.append(", errorMsg=");
            sbLIZ2.append(this.s0);
            0aXl.LIZ(r2, C753602y4.LIZIZ(sbLIZ2));
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.j5;
        C277631HOb c277631HOb = (C277631HOb) this.l2;
        if (!c277631HOb.LJIIIIZZ) {
            c277631HOb.LJJJJI(this.i4, jCurrentTimeMillis, this.s0, false);
        }
        C277631HOb c277631HOb2 = (C277631HOb) this.l2;
        c277631HOb2.LJJI = null;
        ((LinkedHashMap) c277631HOb2.LJIL).clear();
        ((C277631HOb) this.l2).LJJ.clear();
        C120670Pvl c120670Pvl2 = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("[MattingPreload] service_complete task=");
        sbLIZ3.append(System.identityHashCode((C277631HOb) this.l2));
        sbLIZ3.append(" templateId=");
        sbLIZ3.append(((C277631HOb) this.l2).LIZIZ);
        sbLIZ3.append(" success=false errorCode=");
        sbLIZ3.append(this.i4);
        sbLIZ3.append(" elapsedMs=");
        sbLIZ3.append(jCurrentTimeMillis);
        05xg.LJIILJJIL(c120670Pvl2, C753602y4.LIZIZ(sbLIZ3));
        if (((046Z) this.l3).isActive()) {
            046Z r0 = (046Z) this.l3;
            int i = this.i4;
            String str = this.s0;
            if (str == null) {
                str = "";
            }
            0cVK r4 = new 0cVK(i, jCurrentTimeMillis, str, false);
            030D.constructor-impl(r4);
            r0.resumeWith(r4);
        }
    }

    public final void LIZ$1() {
        AtomicReference<EnumC277781HOq> atomicReference = ((C277701HOi) this.l1).LIZ;
        EnumC277781HOq enumC277781HOq = EnumC277781HOq.MATTING;
        EnumC277781HOq enumC277781HOq2 = EnumC277781HOq.FAILED;
        while (!atomicReference.compareAndSet(enumC277781HOq, enumC277781HOq2)) {
            if (atomicReference.get() != enumC277781HOq) {
                ((038Y) this.l2).invoke("error", Integer.valueOf(this.i4), ((C277701HOi) this.l1).LIZ.get());
                return;
            }
        }
        try {
            0cVK r1 = (0cVK) ((038Y) this.l3).invoke(Long.valueOf(this.j5), Integer.valueOf(this.i4), this.s0);
            ((C277701HOi) this.l1).LIZIZ.LIZLLL();
            if (r1 != null) {
                ((C277701HOi) this.l1).LIZ(r1);
            }
        } catch (Throwable th) {
            ((C277701HOi) this.l1).LIZIZ.LIZLLL();
            ((C277701HOi) this.l1).LIZIZ(th);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
