package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1NNS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NNS extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NNS(C1NNT c1nnt) {
        super(1);
        this.LL = c1nnt;
    }

    public final Object invoke(Object obj) {
        Function1<Boolean, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(obj);
        }
        return Unit.LIZ;
    }
}
