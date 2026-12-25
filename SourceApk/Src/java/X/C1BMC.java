package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1BMC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C1BMC extends 03Js implements Function1<Function2<? super Boolean, ? super Long, ? extends Unit>, Unit> {
    public C1BMC(0R7R r8) {
        super(1, r8, 0R7R.class, "setFirstFrameCommittedListener", "setFirstFrameCommittedListener(Lkotlin/jvm/functions/Function2;)V", 0);
    }

    public final Object invoke(Object obj) {
        Function2 function2 = (Function2) obj;
        0PFV r0 = ((0R7R) ((02zp) this).receiver).LIZIZ;
        if (r0 != null) {
            r0.LIZIZ(function2);
        }
        return Unit.LIZ;
    }
}
