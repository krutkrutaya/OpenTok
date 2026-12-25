package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multihost.core.linkmic.timer.Timer$start$jobId$1$1$1", f = "Timer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FP6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FP6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C1FP7 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FP6(long j, C1FP7 c1fp7, 03z4<? super C1FP6> r5) {
        super(2, r5);
        this.LL = j;
        this.LLJJIJI = c1fp7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1FP6(this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        C751802xm.LIZ("Timer@6c79.start$jobId$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long j = this.LL / 1000;
        if (j > 0) {
            1Jn6 r2 = this.LLJJIJI.LJ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Dispatch countdown event. timeLeft=");
            sbLIZ.append(j);
            sbLIZ.append(". listener=");
            sbLIZ.append(this.LLJJIJI.LIZJ);
            r2.d("Timer", C753602y4.LIZIZ(sbLIZ));
            C1FP7 c1fp7 = this.LLJJIJI;
            if (C213241Ehs.LIZ[c1fp7.LIZ.ordinal()] != 1) {
                throw new 09uT();
            }
            c1fp7.LJFF.LIZ = Boolean.TRUE;
            c1fp7.LIZJ.LLIIIJ(c1fp7.LIZIZ, j);
        } else {
            1Jn6 r22 = this.LLJJIJI.LJ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Dispatch timeout event. listener=");
            sbLIZ2.append(this.LLJJIJI.LIZJ);
            r22.d("Timer", C753602y4.LIZIZ(sbLIZ2));
            C1FP7 c1fp72 = this.LLJJIJI;
            if (C213241Ehs.LIZ[c1fp72.LIZ.ordinal()] != 1) {
                throw new 09uT();
            }
            c1fp72.LJFF.LIZ = Boolean.TRUE;
            c1fp72.LIZJ.m(c1fp72.LIZIZ);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("Timer@6c79.start$jobId$1$1$1");
        return unit;
    }
}
