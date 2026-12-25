package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0V4a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C32540V4a extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function2<Boolean, Boolean, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C32540V4a(Function2<? super Boolean, ? super Boolean, Unit> function2) {
        super(0);
        this.LL = function2;
    }

    public final Object invoke() {
        Function2<Boolean, Boolean, Unit> function2 = this.LL;
        if (function2 != null) {
            Boolean bool = Boolean.TRUE;
            function2.invoke(bool, bool);
        }
        return Unit.LIZ;
    }
}
