package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1FCQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FCQ extends 02zD implements Function2<Long, C1En5, Unit> {
    public C1FCQ() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj).longValue();
        if (obj2 == C1En5.TIMED_OUT || obj2 == C1En5.FAILED) {
            06Q7.LJ("CollaborateGiftingBiz", "skip finish effect, show fallback finish toast");
            10Sx.LJFF(2131839183);
        }
        return Unit.LIZ;
    }
}
