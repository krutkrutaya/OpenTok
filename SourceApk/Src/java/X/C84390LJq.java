package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LJq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C84390LJq extends 02zD implements Function1<0Lw6, Unit> {
    public final /* synthetic */ Function1<0Lw6, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84390LJq(Function1<? super 0Lw6, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        Function1<0Lw6, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(obj);
        }
        return Unit.LIZ;
    }
}
