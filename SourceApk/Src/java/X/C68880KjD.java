package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KjD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C68880KjD extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ C68790Kj4<S> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68880KjD(C68790Kj4<S> c68790Kj4) {
        super(1);
        this.LL = c68790Kj4;
    }

    public final Object invoke(Object obj) {
        Function1 function1;
        C68790Kj4<S> c68790Kj4 = this.LL;
        while (true) {
            C68860KjB<S> c68860KjB = c68790Kj4.LIZJ;
            synchronized (c68860KjB) {
                function1 = c68860KjB.LIZ.isEmpty() ? null : (Function1) c68860KjB.LIZ.removeFirst();
            }
            c68790Kj4.LJ();
            if (function1 == null) {
                return Unit.LIZ;
            }
            function1.invoke(c68790Kj4.getState());
        }
    }
}
