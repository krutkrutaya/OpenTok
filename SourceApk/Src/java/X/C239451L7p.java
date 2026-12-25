package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1L7p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C239451L7p extends C02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ Function1<Integer, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C239451L7p(Function1<? super Integer, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Integer num) {
        this.LL.invoke(Integer.valueOf(num.intValue()));
        return Unit.LIZ;
    }
}
