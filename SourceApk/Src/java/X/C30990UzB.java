package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0UzB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C30990UzB extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function2<Boolean, Boolean, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C30990UzB(Function2<? super Boolean, ? super Boolean, Unit> function2) {
        super(0);
        this.LL = function2;
    }

    public final Object invoke() {
        Function2<Boolean, Boolean, Unit> function2 = this.LL;
        if (function2 != null) {
            function2.invoke(Boolean.TRUE, Boolean.FALSE);
        }
        return Unit.LIZ;
    }
}
