package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1mA2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mA2 extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ C358931m4e LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mA2(C358931m4e c358931m4e) {
        super(1);
        this.LL = c358931m4e;
    }

    public final Object invoke(Object obj) {
        if (this.LL.LJFF.compareAndSet(false, true)) {
            C358931m4e c358931m4e = this.LL;
            c358931m4e.LJI.removeCallbacks(c358931m4e.LJIIIIZZ);
            this.LL.LJII = null;
        }
        return Unit.LIZ;
    }
}
