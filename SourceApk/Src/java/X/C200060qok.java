package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0qok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200060qok extends 02zD implements Function1<030A, Unit> {
    public final /* synthetic */ Function2<030A, Runnable, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200060qok(1FOD r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        030A r5 = (030A) obj;
        Function2<030A, Runnable, Unit> function2 = this.LL;
        int i = 03U7.LJIILJJIL;
        03U7.LJIILJJIL = i + 1;
        function2.invoke(r5, new RunnableC200050qoj(r5, i, true));
        return Unit.LIZ;
    }
}
