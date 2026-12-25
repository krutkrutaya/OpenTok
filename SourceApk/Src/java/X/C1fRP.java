package X;

import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1FRP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FRP extends C1FRS {
    public final String LL;
    public final C227631FRt<?, ?, ?, ?> LLJJIJI;
    public final C1FRH LLJJIJIIJIL;
    public final C1FRD LLJJIJIL;
    public final C1FRQ LLJJJ;

    public C1FRP(String str, C227631FRt<?, ?, ?, ?> c227631FRt, C1FRH c1frh, C1FRD c1frd) {
        this.LL = str;
        this.LLJJIJI = c227631FRt;
        this.LLJJIJIIJIL = c1frh;
        this.LLJJIJIL = c1frd;
        c227631FRt.LIZLLL.getNodeName();
        this.LLJJJ = new C1FRQ();
    }

    public final boolean LIZIZ(0u3N r8, C1FVI c1fvi) {
        0XbW r5;
        0u3O r0;
        Object obj = (!(r8 instanceof 0u3O) || (r0 = (0u3O) r8) == null) ? null : r0.LIZ;
        if (!(obj instanceof 0XbW) || (r5 = (0XbW) obj) == null) {
            r5 = 0XbW.CANCEL;
        }
        C1FVG c1fvg = this.LLJJIJI.LIZJ.enableCancellingState ? new C1FVG((1ZsE) c1fvi) : null;
        C1FRQ c1frq = this.LLJJJ;
        c1frq.LJ = c1fvg;
        c1frq.LIZLLL = r5;
        c1frq.LIZIZ.set(true);
        c1frq.LIZ.set(false);
        03z4 andSet = c1frq.LIZJ.getAndSet(null);
        if (andSet != null) {
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            andSet.resumeWith(unit);
        }
        0MHJ r2 = 0MHJ.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.LL);
        sbLIZ.append("] cancel requested via checkpoint, reason=");
        sbLIZ.append(r5);
        sbLIZ.append(", cause=");
        sbLIZ.append(r8);
        sbLIZ.append(" cancelling_events=");
        sbLIZ.append(this.LLJJIJI.LIZJ.enableCancellingState);
        05xg.LIZLLL(r2, "AIGCWorkflowWaveTask", C753602y4.LIZIZ(sbLIZ));
        if (c1fvg == null) {
            ((1ZsE) c1fvi).LIZ(r5);
        }
        return true;
    }

    public final boolean LIZLLL(Object obj) {
        boolean zCompareAndSet = this.LLJJJ.LIZ.compareAndSet(false, true);
        if (zCompareAndSet) {
            0MHJ r2 = 0MHJ.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(this.LL);
            sbLIZ.append("] pause requested");
            05xg.LIZLLL(r2, "AIGCWorkflowWaveTask", C753602y4.LIZIZ(sbLIZ));
        }
        return zCompareAndSet;
    }

    public final void LJ(Object obj) {
        0MHJ r2 = 0MHJ.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.LL);
        sbLIZ.append("] resume requested");
        05xg.LIZLLL(r2, "AIGCWorkflowWaveTask", C753602y4.LIZIZ(sbLIZ));
        C1FRQ c1frq = this.LLJJJ;
        c1frq.LIZ.set(false);
        03z4 andSet = c1frq.LIZJ.getAndSet(null);
        if (andSet != null) {
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            andSet.resumeWith(unit);
        }
    }

    public final void LJFF(0tix r11, 1ZsC r12) {
        C1FRQ c1frq;
        Function1<Object, Unit> function1;
        try {
            Map map = (Map) 040A.LJFF(new C1FRO(this, r12, null));
            if (!this.LLJJJ.LIZIZ.get()) {
                r12.LIZJ(new 0f67(map), false);
                return;
            }
            0MHJ r2 = 0MHJ.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(this.LL);
            sbLIZ.append("] run completed but cancel was requested, skipping setSuccess");
            05xg.LIZLLL(r2, "AIGCWorkflowWaveTask", C753602y4.LIZIZ(sbLIZ));
            if (!this.LLJJIJI.LIZJ.enableCancellingState || (function1 = (c1frq = this.LLJJJ).LJ) == null) {
                return;
            }
            function1.invoke(c1frq.LIZLLL);
        } catch (C1FRT e) {
            0MHJ r22 = 0MHJ.LIZIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append('[');
            sbLIZ2.append(this.LL);
            sbLIZ2.append("] Failed by node error: ");
            sbLIZ2.append(e.getErrorMessage());
            sbLIZ2.append(", extras: ");
            sbLIZ2.append(e.getExtras());
            05xg.LJIIIZ(r22, "AIGCWorkflowWaveTask", C753602y4.LIZIZ(sbLIZ2), e);
            040A.LJFF(new C1FRN(this, e, null));
            if (!this.LLJJIJI.LIZJ.isFailable) {
                r12.LJ(e.getErrorCode(), e);
                return;
            }
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append('[');
            sbLIZ3.append(this.LL);
            sbLIZ3.append("] failable node failed, skipping gracefully");
            05xg.LJIJJ(r22, "AIGCWorkflowWaveTask", C753602y4.LIZIZ(sbLIZ3));
            r12.LIZ(new C1FLC(this.LL, e.getErrorCode(), e.getErrorMessage(), e.getCustomContext()), 1XuH.OUTER);
            r12.LIZJ(new 0f67(C754102y9.LJII()), false);
        } catch (CancellationException unused) {
            0MHJ r23 = 0MHJ.LIZIZ;
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append('[');
            sbLIZ4.append(this.LL);
            sbLIZ4.append("] caught CancellationException");
            05xg.LIZLLL(r23, "AIGCWorkflowWaveTask", C753602y4.LIZIZ(sbLIZ4));
        } catch (Throwable th) {
            0MHJ r24 = 0MHJ.LIZIZ;
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append('[');
            sbLIZ5.append(this.LL);
            sbLIZ5.append("] Failed by unknown error: ");
            sbLIZ5.append(th.getMessage());
            05xg.LJIIIZ(r24, "AIGCWorkflowWaveTask", C753602y4.LIZIZ(sbLIZ5), th);
            if (!this.LLJJIJI.LIZJ.isFailable) {
                r12.LJ(-1, th);
                return;
            }
            StringBuilder sbLIZ6 = C753602y4.LIZ();
            sbLIZ6.append('[');
            sbLIZ6.append(this.LL);
            sbLIZ6.append("] failable node failed, skipping gracefully");
            05xg.LJIJJ(r24, "AIGCWorkflowWaveTask", C753602y4.LIZIZ(sbLIZ6));
            String str = this.LL;
            String message = th.getMessage();
            if (message == null) {
                message = "";
            }
            r12.LIZ(new C1FLC(str, -1, message, null), 1XuH.OUTER);
            r12.LIZJ(new 0f67(C754102y9.LJII()), false);
        }
    }
}
