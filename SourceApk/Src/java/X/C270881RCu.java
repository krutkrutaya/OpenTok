package X;

import com.ss.android.ugc.aweme.api.component.idlepreload.eventrack.CommerceIdlePreloadEventTracker;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS119S0101000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RCu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C270881RCu implements Comparable<C270881RCu> {
    public final C270751RCh LL;
    public final Function1<EnumC270891RCv, Integer> LLJJIJI;
    public int LLJJIJIIJIL;
    public final long LLJJIJIL = System.currentTimeMillis();
    public long LLJJJ;
    public final CommerceIdlePreloadEventTracker LLJJJIL;

    public C270881RCu(C270751RCh c270751RCh, 0fQ1 r5) {
        this.LL = c270751RCh;
        this.LLJJIJI = r5;
        CommerceIdlePreloadEventTracker commerceIdlePreloadEventTracker = new CommerceIdlePreloadEventTracker(new Object[]{c270751RCh});
        this.LLJJJIL = commerceIdlePreloadEventTracker;
        LJI(EnumC270891RCv.PENDING);
        C1RD4.LIZ.getClass();
        commerceIdlePreloadEventTracker.log(C1RD4.LIZIZ);
    }

    public final void LIZJ(EnumC270891RCv enumC270891RCv) {
        int iIntValue = ((Number) this.LLJJIJI.invoke(enumC270891RCv)).intValue();
        this.LLJJJ = System.currentTimeMillis() - this.LLJJIJIL;
        CommerceIdlePreloadEventTracker commerceIdlePreloadEventTracker = this.LLJJJIL;
        C1RD4.LIZ.getClass();
        commerceIdlePreloadEventTracker.log(C1RD4.LIZJ, new AwS119S0101000_39_I1(this, iIntValue, 8));
    }

    public final void LJFF(boolean z) {
        Unit unit;
        Unit unit2;
        C270741RCg c270741RCg;
        LJI(EnumC270891RCv.RUNNING);
        if (this.LL instanceof C270741RCg) {
            final long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                C270751RCh c270751RCh = this.LL;
                unit2 = null;
                if ((c270751RCh instanceof C270741RCg) && (c270741RCg = (C270741RCg) c270751RCh) != null) {
                    new AwS560S0100000_39_I1(c270741RCg, 212).invoke(new InterfaceC270791RCl() { // from class: X.1RCt
                        @Override // X.InterfaceC270791RCl
                        public final void LIZ() {
                            this.LJI(EnumC270891RCv.FAILED);
                        }

                        @Override // X.InterfaceC270791RCl
                        public final void LIZIZ() {
                            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("task run duration = ");
                            sbLIZ.append(jCurrentTimeMillis2);
                            02y4.LIZIZ(sbLIZ);
                            this.LJI(EnumC270891RCv.COMPLETED);
                        }
                    });
                    unit2 = Unit.LIZ;
                }
                030D.constructor-impl(unit2);
            } catch (Throwable th) {
                unit2 = new 030F(th);
                030D.constructor-impl(unit2);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit2);
            if (th2 != null) {
                if (th2 instanceof CancellationException) {
                    LJI(EnumC270891RCv.CANCELLED);
                    return;
                } else {
                    LJI(EnumC270891RCv.FAILED);
                    return;
                }
            }
            return;
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        try {
            this.LL.getClass();
            long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis2;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("task run duration = ");
            sbLIZ.append(jCurrentTimeMillis3);
            02y4.LIZIZ(sbLIZ);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th3) {
            unit = new 030F(th3);
            030D.constructor-impl(unit);
        }
        if (030D.isSuccess-impl(unit)) {
            LJI(z ? EnumC270891RCv.FORCE_RUN_COMPLETED : EnumC270891RCv.COMPLETED);
        }
        Throwable th4 = 030D.exceptionOrNull-impl(unit);
        if (th4 != null) {
            if (th4 instanceof CancellationException) {
                LJI(EnumC270891RCv.CANCELLED);
            } else {
                LJI(EnumC270891RCv.FAILED);
            }
        }
    }

    public final void LJI(EnumC270891RCv enumC270891RCv) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateState ");
        sbLIZ.append(this.LL.LJFF);
        sbLIZ.append(" to ");
        sbLIZ.append(enumC270891RCv);
        02y4.LIZIZ(sbLIZ);
        C270751RCh c270751RCh = this.LL;
        if (enumC270891RCv == c270751RCh.LJFF) {
            return;
        }
        c270751RCh.LJFF = enumC270891RCv;
        int i = C270901RCw.LIZ[enumC270891RCv.ordinal()];
        if (i == 1 || i == 2) {
            LIZJ(enumC270891RCv);
        } else if (i == 3 || i == 4) {
            LIZJ(enumC270891RCv);
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(C270881RCu c270881RCu) {
        return Intrinsics.LJII(this.LL.LIZLLL.getPriority(), c270881RCu.LL.LIZLLL.getPriority());
    }
}
