package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS277S0000000_42_I1;

/* renamed from: X.1XCh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C264471XCh extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ C1XCS LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264471XCh(C1XCS c1xcs) {
        super(1);
        this.LL = c1xcs;
    }

    public final Object invoke(Object obj) {
        C1XCX c1xcxLIZIZ;
        InterfaceC264821XDq interfaceC264821XDqLIZIZ;
        0T0q r0 = this.LL.LIZIZ;
        if (r0 == null || (c1xcxLIZIZ = r0.LIZIZ()) == null || (interfaceC264821XDqLIZIZ = c1xcxLIZIZ.LIZIZ()) == null || !interfaceC264821XDqLIZIZ.isEnabled()) {
            C1XCQ c1xcq = this.LL.LIZJ;
            if (c1xcq != null) {
                c1xcq.LIZIZ(0L);
            }
            0T0q r02 = this.LL.LIZIZ;
            if (r02 != null) {
                r02.LIZLLL();
            }
        } else {
            this.LL.LIZ(AFwS277S0000000_42_I1.get$arr$(10));
            0T0q r03 = this.LL.LIZIZ;
            if (r03 != null) {
                r03.LIZLLL();
            }
        }
        return Unit.LIZ;
    }
}
