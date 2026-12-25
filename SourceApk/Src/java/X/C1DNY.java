package X;

import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS215S0300000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;

/* renamed from: X.1DNY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DNY {
    public final Function2<C1DNZ, C157541DNd, 0BMC> LIZ;
    public final Function2<C1DNZ, 0BMC, Unit> LIZIZ;
    public final Function1<0BMC, Boolean> LIZJ;
    public final Function0<Unit> LIZLLL;
    public int LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());
    public final Object LJFF = new Object();
    public final Set<0BMC> LJIIIZ = new LinkedHashSet();

    public C1DNY(AwS523S0100000_33_I1 awS523S0100000_33_I1, AwS554S0100000_33_I1 awS554S0100000_33_I1, AwS585S0100000_33_I1 awS585S0100000_33_I1, AwS585S0100000_33_I1 awS585S0100000_33_I12) {
        this.LIZ = awS585S0100000_33_I1;
        this.LIZIZ = awS585S0100000_33_I12;
        this.LIZJ = awS554S0100000_33_I1;
        this.LIZLLL = awS523S0100000_33_I1;
    }

    public final void LIZ(final C1DNZ c1dnz, C157541DNd c157541DNd, final 038Y<? super 0BMC, ? super Long, ? super Function1<? super Boolean, Boolean>, Unit> r14) {
        final 0BMC r5;
        synchronized (this.LJFF) {
            if (this.LJII) {
                return;
            }
            this.LJI++;
            long jUptimeMillis = SystemClock.uptimeMillis();
            try {
                Object objInvoke = this.LIZ.invoke(c1dnz, c157541DNd);
                0BMC r2 = (0BMC) objInvoke;
                r2.setTag(2131393566, Boolean.FALSE);
                r2.LJJJJJ(Boolean.TRUE, "isPreCreate");
                r5 = (0BMC) objInvoke;
                030D.constructor-impl(r5);
            } catch (Throwable th) {
                r5 = new 030F(th);
                030D.constructor-impl(r5);
            }
            final long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
            00fM.LJJLJ(this.LJ, new Runnable() { // from class: X.1DNc
                public final void LIZ() {
                    boolean z;
                    boolean z2 = false;
                    try {
                        Object obj = r5;
                        if (030D.isFailure-impl(obj)) {
                            obj = null;
                        }
                        0BMC r8 = (0BMC) obj;
                        if (r8 != null) {
                            C1DNY c1dny = this;
                            038Y<0BMC, Long, Function1<? super Boolean, Boolean>, Unit> r6 = r14;
                            long j = jUptimeMillis2;
                            C1DNZ c1dnz2 = c1dnz;
                            synchronized (c1dny.LJFF) {
                                z = c1dny.LJII;
                            }
                            if (z) {
                                r8.LLLILZLLLI(true);
                            } else {
                                c1dny.LJIIIZ.add(r8);
                                r6.invoke(r8, Long.valueOf(j), new AwS215S0300000_33_I1(c1dny, r8, c1dnz2, 29));
                            }
                        }
                        C1DNY c1dny2 = this;
                        synchronized (c1dny2.LJFF) {
                            int i = c1dny2.LJI - 1;
                            c1dny2.LJI = i;
                            if (c1dny2.LJII && i == 0) {
                                z2 = true;
                            }
                        }
                        if (z2) {
                            this.LIZLLL.invoke();
                        }
                    } catch (Throwable th2) {
                        C1DNY c1dny3 = this;
                        synchronized (c1dny3.LJFF) {
                            int i2 = c1dny3.LJI - 1;
                            c1dny3.LJI = i2;
                            if (c1dny3.LJII && i2 == 0) {
                                z2 = true;
                            }
                            if (z2) {
                                this.LIZLLL.invoke();
                            }
                            throw th2;
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SparkViewHandoff@c57.prepare$2");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SparkViewHandoff@c57.prepare$2");
                    }
                    02xm.LIZIZ("SparkViewHandoff@c57.prepare$2");
                }
            });
            042g.LIZIZ(r5);
        }
    }
}
