package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1mB9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mB9 extends 02zD implements Function1<084X<? extends String>, Unit> {
    public final /* synthetic */ Function1<String, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1mB9(Function1<? super String, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        Object obj2 = ((084X) obj).LIZ;
        if (obj2 != null) {
            this.LL.invoke(obj2);
        }
        return Unit.LIZ;
    }
}
