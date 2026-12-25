package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;

/* renamed from: X.1SDQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SDQ extends 02zD implements Function1<07R9, Unit> {
    public final /* synthetic */ 039i<? extends 03e4> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SDQ(039i<? extends 03e4> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        07R5 r2 = (07R5) obj;
        r2.LIZJ = this.LL;
        ((07R1) r2).LIZ = AFwS183S0000000_9_I1.get$arr$(102);
        ((07R1) r2).LIZIZ = 07RH.VIDEO_FIRST_FRAME;
        return Unit.LIZ;
    }
}
