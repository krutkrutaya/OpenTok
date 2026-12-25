package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ljc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93970ljc extends C02zD implements Function1<Function0<? extends Unit>, Unit> {
    public final /* synthetic */ Function2<Boolean, Function0<Unit>, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93970ljc(C93330lia c93330lia) {
        super(1);
        this.LL = c93330lia;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Function0<? extends Unit> function0) {
        Function2<Boolean, Function0<Unit>, Unit> function2 = this.LL;
        if (function2 != null) {
            function2.invoke(Boolean.TRUE, function0);
        }
        return Unit.LIZ;
    }
}
